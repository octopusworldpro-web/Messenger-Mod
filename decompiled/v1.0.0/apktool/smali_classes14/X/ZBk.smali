.class public final LX/ZBk;
.super LX/Yyi;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NearbyPlacesSearchResultsFragment"


# instance fields
.field public A00:LX/JNq;

.field public A01:LX/huy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Yyi;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v0, LX/JNq;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/JNq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/JNq;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/JNq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ZBk;->A00:LX/JNq;

    new-instance v0, LX/huy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ZBk;->A01:LX/huy;

    invoke-super {p0, p1}, LX/Yyi;->A1l(Landroid/os/Bundle;)V

    return-void
.end method
