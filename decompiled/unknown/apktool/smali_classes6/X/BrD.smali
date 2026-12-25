.class public final LX/BrD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/6kO;I)V
    .locals 0

    iput p2, p0, LX/BrD;->$t:I

    iput-object p1, p0, LX/BrD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/BrD;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/1tz;

    iget-object v2, p0, LX/BrD;->A00:Ljava/lang/Object;

    check-cast v2, LX/6kO;

    iget-boolean v0, v2, LX/6kO;->A01:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/6kO;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/6kO;->A03:LX/3FO;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kL;

    if-nez p1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/6kL;

    iget-object v2, p0, LX/BrD;->A00:Ljava/lang/Object;

    check-cast v2, LX/6kO;

    iget-boolean v0, v2, LX/6kO;->A00:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v2, LX/6kO;->A04:LX/3FO;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tz;

    iget-object v0, v2, LX/6kO;->A05:LX/6kP;

    invoke-virtual {v0, p1, v1}, LX/6kP;->A00(LX/6kL;LX/1tz;)LX/6kQ;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/6kO;->A05:LX/6kP;

    invoke-virtual {v0, v1, p1}, LX/6kP;->A00(LX/6kL;LX/1tz;)LX/6kQ;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    return-void
.end method
