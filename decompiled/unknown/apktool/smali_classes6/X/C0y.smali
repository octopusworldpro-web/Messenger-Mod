.class public final LX/C0y;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/MdS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreatePromptExtensionFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/l0N;

.field public A02:LX/ALs;

.field public A03:LX/1lT;

.field public A04:LX/D1w;

.field public A05:LX/LWL;

.field public A06:LX/D71;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0y;->A07:LX/13Y;

    return-void
.end method


# virtual methods
.method public GHV(LX/l0N;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/C0y;->A01:LX/l0N;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, -0x76a81be8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/C0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x143c0

    const-string v3, "fbUserSession"

    const/4 v8, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D1w;

    iput-object v0, p0, LX/C0y;->A04:LX/D1w;

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ALs;

    iput-object v0, p0, LX/C0y;->A02:LX/ALs;

    const v0, 0x143c6

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D71;

    iput-object v0, p0, LX/C0y;->A06:LX/D71;

    const v1, 0x20028

    iget-object v0, p0, LX/C0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWL;

    iput-object v0, p0, LX/C0y;->A05:LX/LWL;

    const/16 v1, 0x4258

    iget-object v0, p0, LX/C0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    iput-object v0, p0, LX/C0y;->A03:LX/1lT;

    iget-object v0, p0, LX/C0y;->A05:LX/LWL;

    if-nez v0, :cond_3

    const-string v0, "gating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3d0014453aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const v0, 0x7f140829

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    sget-object v8, LX/CuQ;->A00:LX/CuQ;

    iget-object v1, p0, LX/C0y;->A01:LX/l0N;

    if-eqz v1, :cond_4

    const v0, 0x7f140822

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/l0N;->GWX(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144bb5

    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f03003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v4, p0, LX/C0y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v9, ""

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/C0y;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, p0, LX/C0y;->A03:LX/1lT;

    if-nez v0, :cond_7

    const-string v0, "darkModeUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/VVk;

    invoke-direct {v1, p0, v0}, LX/VVk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/CKo;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/CKo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v0, LX/CKo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v0, LX/CKo;->A07:Z

    iput-object v5, v0, LX/CKo;->A05:Ljava/util/List;

    iput-object p0, v0, LX/CKo;->A01:LX/C0y;

    iput-object v9, v0, LX/CKo;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/CKo;->A03:LX/CuQ;

    iput-object v1, v0, LX/CKo;->A06:LX/j4H;

    invoke-static {v7, p0, v0}, LX/Bai;->A06(Landroid/content/Context;LX/0PU;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x23fcaa2e

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v1

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x59590dc5

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    throw v1
.end method
