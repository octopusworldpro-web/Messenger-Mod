.class public abstract LX/X5n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/XHb;
    .locals 4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    const v0, 0x30010

    invoke-static {v3, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/XHb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v1, LX/XHb;->A05:Ljava/util/Set;

    new-instance v0, LX/W94;

    invoke-direct {v0, v3, v1}, LX/W94;-><init>(Landroid/content/Context;LX/XHb;)V

    iput-object v0, v1, LX/XHb;->A02:LX/W94;

    new-instance v0, LX/W95;

    invoke-direct {v0, v3, v1}, LX/W95;-><init>(Landroid/content/Context;LX/XHb;)V

    iput-object v0, v1, LX/XHb;->A03:LX/W95;

    iput-object v2, v1, LX/XHb;->A01:Landroid/view/WindowManager;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/XHb;->A00:Landroid/graphics/Rect;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XHb;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
