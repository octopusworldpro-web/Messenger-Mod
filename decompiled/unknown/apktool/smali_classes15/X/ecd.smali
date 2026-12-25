.class public final LX/ecd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXg;


# instance fields
.field public final synthetic A00:LX/e9Y;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e9Y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ecd;->A00:LX/e9Y;

    iput-object p2, p0, LX/ecd;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/ecd;->A00:LX/e9Y;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/e9Y;->A0W:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/e9Y;->A0U:Z

    iget-object v2, p0, LX/ecd;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/e9Y;->A05:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/eyF;

    invoke-direct {v0, v3, v2}, LX/eyF;-><init>(LX/e9Y;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v3, p0, LX/ecd;->A00:LX/e9Y;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/e9Y;->A0U:Z

    iget-object v2, p0, LX/ecd;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/e9Y;->A05:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/eyG;

    invoke-direct {v0, v3, v2}, LX/eyG;-><init>(LX/e9Y;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
