.class public final LX/XUO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUO;->A00:LX/XUO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/VrC;Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    const/4 v13, 0x0

    move-object v9, p1

    instance-of v0, p1, LX/VuZ;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/VuZ;

    iget-object v4, v0, LX/VuZ;->A01:LX/0Wk;

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101020f000021a3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v3, "MSG_BLOKS_BOTTOM_SHEET"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    if-eqz v0, :cond_4

    instance-of v0, v1, Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_0
    const/4 v0, 0x2

    new-instance v7, LX/Sg6;

    invoke-direct {v7, v6, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, p1, LX/VrC;->A06:LX/VrE;

    iget-object v1, v0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "COLOR_SCHEME_ARG"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "SKIP_COLLAPSED_STATE_ARG"

    invoke-virtual {v5, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;-><init>()V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/Xgg;

    invoke-direct {v0, v7, v13}, LX/Xgg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A00:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v5, v2, Lcom/facebook/bloks/messenger/syncbottomsheet/MSGBloksSyncBottomSheetFragment;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "MSGBloksSyncBottomSheetFragment"

    const-string v0, "Attempting to open an already open bottomsheet. Ignoring."

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/VrC;->A01:Landroid/content/Context;

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/VrC;->A01:Landroid/content/Context;

    new-instance v0, LX/Xoq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Xoq;->A00:Landroid/content/Context;

    iput-object p1, v0, LX/Xoq;->A01:LX/VrC;

    invoke-static {v0, v8, v5, v11}, LX/Xoq;->A00(LX/Xoq;Lcom/instagram/common/bloks/BloksParseResult;Ljava/util/List;Ljava/util/Map;)LX/VrN;

    move-result-object v5

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;

    if-eqz v0, :cond_5

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    :cond_5
    iget-object v0, p1, LX/VrC;->A06:LX/VrE;

    iget-object v2, v0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "COLOR_SCHEME_ARG"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "SKIP_COLLAPSED_STATE_ARG"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/Xgg;

    invoke-direct {v0, v6, v5}, LX/Xgg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A00:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v6, 0x0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    new-instance v5, LX/VrN;

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v13}, LX/VrN;-><init>(Landroid/util/SparseArray;LX/1Yw;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/Gki;Ljava/util/Map;Ljava/util/Map;Z)V

    :goto_1
    iput-object v5, v2, Lcom/facebook/mig/deprecated/bottomsheet/LegacyMigBottomSheetDialogFragment;->A02:LX/1HM;

    invoke-virtual {v2, v4, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
