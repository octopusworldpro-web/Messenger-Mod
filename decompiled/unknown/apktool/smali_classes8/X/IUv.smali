.class public final LX/IUv;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuietHoursPreferenceFragment"


# instance fields
.field public A00:LX/J88;

.field public final A01:LX/13Y;

.field public final A02:LX/J6M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IUv;->A01:LX/13Y;

    new-instance v0, LX/J6M;

    invoke-direct {v0}, LX/J6M;-><init>()V

    iput-object v0, p0, LX/IUv;->A02:LX/J6M;

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/J88;I)Z
    .locals 4

    const/16 v0, 0x452d

    const/4 v3, 0x1

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ij;

    invoke-virtual {v0}, LX/2ij;->A02()LX/J88;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    mul-int/lit8 v2, p2, 0x3c

    invoke-virtual {p1}, LX/J88;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/J88;->A03:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/J88;->A01:I

    iget v0, p1, LX/J88;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, v2, :cond_3

    :cond_0
    return v3

    :cond_1
    if-ge v0, v1, :cond_2

    add-int/lit16 v0, v0, 0x5a0

    :cond_2
    sub-int/2addr v0, v1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v4, "quiet_hours_draft_days"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "quiet_hours_draft_enabled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "quiet_hours_draft_start_minute"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "quiet_hours_draft_end_minute"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/Ijw;->A00(I)Ljava/util/Set;

    move-result-object v0

    new-instance v4, LX/J88;

    invoke-direct {v4, v0, v2, v1, v3}, LX/J88;-><init>(Ljava/util/Set;IIZ)V

    :goto_0
    iput-object v4, p0, LX/IUv;->A00:LX/J88;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public A1x()V
    .locals 20

    move-object/from16 v6, p0

    iget-object v5, v6, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_1

    invoke-static {v6}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const/16 v1, 0x452d

    const/4 v0, 0x1

    invoke-static {v8, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2ij;

    iget-object v7, v6, LX/IUv;->A00:LX/J88;

    if-nez v7, :cond_0

    invoke-virtual {v1}, LX/2ij;->A02()LX/J88;

    move-result-object v7

    iput-object v7, v6, LX/IUv;->A00:LX/J88;

    :cond_0
    iget-object v2, v6, LX/IUv;->A01:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x102053c00010b6dL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    invoke-virtual {v6}, LX/C0S;->A1w()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v2, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v12, LX/Dtc;->A00:LX/Dtc;

    invoke-static {v8, v7, v4}, LX/IUv;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/J88;I)Z

    move-result v18

    new-instance v11, LX/JP6;

    invoke-direct {v11, v6, v0}, LX/JP6;-><init>(Ljava/lang/Object;I)V

    const v15, 0x7f144ab5

    const v16, 0x7f141ccf

    new-instance v8, LX/DGr;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v0

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-static {v6}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/PNu;

    invoke-direct {v0, v6, v1}, LX/PNu;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NTh;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v2, v1, LX/NTh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/NTh;->A01:LX/J88;

    iput v4, v1, LX/NTh;->A00:I

    iput-object v0, v1, LX/NTh;->A03:Lkotlin/jvm/functions/Function1;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1, v3, v8}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x508a8de8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x6d27708c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 2

    const v0, 0x74d2cdcb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, LX/C0S;->A1x()V

    const v0, -0xd687632

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/IUv;->A00:LX/J88;

    if-eqz v2, :cond_1

    const-string v1, "quiet_hours_draft_enabled"

    iget-boolean v0, v2, LX/J88;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "quiet_hours_draft_start_minute"

    iget v0, v2, LX/J88;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "quiet_hours_draft_end_minute"

    iget v0, v2, LX/J88;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v2, LX/J88;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ijw;

    iget v0, v0, LX/Ijw;->bit:I

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const-string v0, "quiet_hours_draft_days"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
