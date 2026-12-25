.class public abstract LX/O9s;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/1HM;Z)LX/2sm;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class p0, LX/O3x;

    const v0, 0x1402a

    if-eqz p2, :cond_0

    const v0, 0x1402b

    :cond_0
    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/O3x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O3x;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object p0

    const/16 v1, 0x50

    new-instance v0, LX/Shb;

    invoke-direct {v0, p1, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/Shb;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/MnD;->A0R(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
