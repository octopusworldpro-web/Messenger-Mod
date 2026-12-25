.class public final LX/WU7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Looper;

.field public A01:LX/1HM;

.field public A02:LX/8wR;

.field public A03:LX/3Il;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6b5a8cb4

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x96

    invoke-static {p0, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v0, LX/8wR;

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, LX/WU7;->A02:LX/8wR;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-class v0, LX/3Il;

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    iget-object v0, p0, LX/WU7;->A03:LX/3Il;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-class v0, LX/2qi;

    new-instance v1, LX/2Fb;

    invoke-direct {v1, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v2, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, p0, LX/WU7;->A01:LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v1

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v2, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
