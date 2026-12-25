.class public abstract LX/RLb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/QcP;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QcP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/QcP;->A00:Landroid/content/Context;

    const v0, 0x28322

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/QcP;->A01:LX/13Y;

    invoke-static {p0}, LX/cHp;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, v1, LX/QcP;->A02:LX/e2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01()LX/LVF;
    .locals 1

    new-instance v0, LX/LVF;

    invoke-direct {v0}, LX/LVF;-><init>()V

    return-object v0
.end method
