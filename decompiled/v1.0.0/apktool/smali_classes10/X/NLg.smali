.class public final LX/NLg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/O79;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x114b160a

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v4, p0, LX/NLg;->A00:LX/O79;

    invoke-static {p1, v4}, LX/OVl;->A01(LX/2KW;LX/O79;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v3, p0, LX/NLg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v2

    sget-object v1, LX/NpZ;->A03:LX/NpZ;

    sget-object v0, LX/OVl;->A02:LX/1Yw;

    invoke-static {v0, v4, v1, v3, v2}, LX/OVl;->A00(LX/1Yw;LX/O79;LX/NpZ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
