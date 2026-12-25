.class public final LX/AcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQS;


# instance fields
.field public final synthetic A00:LX/AcO;


# direct methods
.method public constructor <init>(LX/AcO;)V
    .locals 0

    iput-object p1, p0, LX/AcQ;->A00:LX/AcO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKX()V
    .locals 3

    iget-object v2, p0, LX/AcQ;->A00:LX/AcO;

    iget-object v0, v2, LX/AcO;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Asb;

    iget-boolean v0, v0, LX/Asb;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
