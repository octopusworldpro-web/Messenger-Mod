.class public final LX/Wbv;
.super LX/VrJ;
.source ""


# virtual methods
.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Wbn;

    invoke-direct {v2, p1}, LX/Vsq;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/Wbn;->A05:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/byo;

    invoke-direct {v0, v2, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Wbn;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/byo;

    invoke-direct {v0, v2, v3}, LX/byo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Wbn;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/Vnp;

    invoke-direct {v0, v2, v1}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Wbn;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
