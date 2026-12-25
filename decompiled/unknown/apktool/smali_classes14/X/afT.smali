.class public abstract LX/afT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;)LX/abS;
    .locals 5

    iget-object v4, p0, LX/avF;->A0Y:LX/abS;

    if-nez v4, :cond_0

    iget-object v3, p0, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/avF;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/avF;->A0H:LX/aC0;

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/abS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/abS;->A05:LX/aC0;

    iput-object v0, v4, LX/abS;->A04:LX/b3s;

    iput-object v3, v4, LX/abS;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, v4, LX/abS;->A00:Landroid/content/Context;

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v4, LX/abS;->A02:Landroidx/lifecycle/MutableLiveData;

    const/16 v1, 0x25

    new-instance v0, LX/b2u;

    invoke-direct {v0, v4, v1}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/abS;->A03:Landroidx/lifecycle/Observer;

    invoke-static {v4}, LX/abS;->A00(LX/abS;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/avF;->A0Y:LX/abS;

    :cond_0
    return-object v4
.end method

.method public static final A01(LX/avF;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/avF;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    sget-object v1, LX/b2n;->A00:LX/b2n;

    :goto_0
    new-instance v0, LX/bh0;

    invoke-direct {v0, v1, p0}, LX/bh0;-><init>(Landroidx/lifecycle/Observer;LX/avF;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/avF;->A0Z:LX/XU5;

    if-nez v0, :cond_1

    new-instance v0, LX/XU5;

    invoke-direct {v0, v1}, LX/XU5;-><init>(Landroid/content/Context;)V

    :cond_1
    iput-object v0, p0, LX/avF;->A0Z:LX/XU5;

    iget-object v1, p0, LX/avF;->A05:Landroidx/lifecycle/Observer;

    if-nez v1, :cond_2

    const/4 v0, 0x6

    new-instance v1, LX/b2u;

    invoke-direct {v1, p0, v0}, LX/b2u;-><init>(Ljava/lang/Object;I)V

    :cond_2
    iput-object v1, p0, LX/avF;->A05:Landroidx/lifecycle/Observer;

    goto :goto_0
.end method
