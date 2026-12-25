.class public final LX/KwX;
.super LX/C0S;
.source ""

# interfaces
.implements LX/Mdu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManageAiConnectedAppsFragment"


# instance fields
.field public A00:LX/Mfu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/C0S;-><init>()V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    move-object v2, p1

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdfe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    move-object v1, p0

    invoke-static {p0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/VrF;

    invoke-direct {v3, p1, p0}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string p0, "third_party_link"

    invoke-static {v0, p0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/XYZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YgG;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public GFl(LX/Mfu;)V
    .locals 0

    iput-object p1, p0, LX/KwX;->A00:LX/Mfu;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x47895c78

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Srk;

    invoke-direct {v0, v2, p0, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kfi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kfi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Kfi;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, 0x65065657

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v3
.end method

.method public onStart()V
    .locals 3

    const v0, -0x631740e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/KwX;->A00:LX/Mfu;

    if-eqz v1, :cond_0

    const v0, 0x7f145b3d

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Mfu;->G8U(Ljava/lang/String;)V

    :cond_0
    const v0, -0x91ab092

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
