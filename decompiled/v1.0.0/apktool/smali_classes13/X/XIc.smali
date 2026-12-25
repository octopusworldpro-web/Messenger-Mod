.class public final LX/XIc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/WWI;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/WWI;

    invoke-direct {v3, p2, p1}, LX/W5R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, 0x7f0b0bbe

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iput-object p2, v3, LX/WWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/W5J;

    invoke-direct {v0, v3, v1}, LX/W5J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WWI;->A02:LX/YcI;

    const-string v0, "msys_thread_fragment"

    iput-object v0, v3, LX/WWI;->A0E:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/XtX;

    invoke-direct {v0, v3, v1}, LX/XtX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WWI;->A07:LX/PTx;

    new-instance v0, LX/Xtd;

    invoke-direct {v0, v3}, LX/Xtd;-><init>(LX/WWI;)V

    iput-object v0, v3, LX/WWI;->A0A:LX/YaQ;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/WWI;->A03:LX/13Y;

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v3, LX/WWI;->A0D:Lcom/google/common/base/Optional;

    new-instance v0, LX/UHn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/WWI;->A0B:LX/UHn;

    new-instance v0, LX/Xtc;

    invoke-direct {v0, v3, v1}, LX/Xtc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/WWI;->A09:LX/PSx;

    const v2, 0x7f20032a

    invoke-static {v3}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0b07dd

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
