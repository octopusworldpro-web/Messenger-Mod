.class public final Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:LX/3E7;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A1X()I
    .locals 1

    const v0, 0x7f210100

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0xec4e400

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {p0, v0}, LX/1vj;->A01(Landroidx/fragment/app/Fragment;LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x738e5f11

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x50a71482

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x1e81a5bd

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, v1, v0}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v12, "colorScheme"

    invoke-virtual {v1, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "countryIsos"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/facebook/mig/input/phonenumber/countrypicker/CountryIsoList;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    new-instance v11, LX/1Wa;

    invoke-direct {v11, v0, v14, v14}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v4, v8, Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;->A02:Lcom/facebook/litho/LithoView;

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/Kqh;

    invoke-direct {v2}, LX/Kqh;-><init>()V

    new-instance v7, LX/KeF;

    invoke-direct {v7, v2, v11, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v6, "fbUserSession"

    const-string v1, "navButtonPressedListener"

    const-string v0, "availableCountryIsos"

    filled-new-array {v0, v12, v6, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/KeF;->A03:[Ljava/lang/String;

    const/4 v6, 0x4

    invoke-static {v6}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v7, LX/KeF;->A02:Ljava/util/BitSet;

    iput-object v2, v7, LX/KeF;->A01:LX/Kqh;

    iput-object v11, v7, LX/KeF;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, LX/KeF;->A01:LX/Kqh;

    iput-object v0, v2, LX/Kqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/KeF;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v2, LX/Kqh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v9, v2, LX/Kqh;->A02:Lcom/facebook/mig/input/phonenumber/countrypicker/CountryIsoList;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v8, Lcom/facebook/mig/input/phonenumber/countrypicker/MigCountryCodePickerDialogFragment;->A00:LX/3E7;

    iput-object v0, v2, LX/Kqh;->A01:LX/3E7;

    const/16 v0, 0x65

    invoke-static {v8, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    iput-object v0, v2, LX/Kqh;->A04:LX/Dtc;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/KeF;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/KeF;->A01:LX/Kqh;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v12}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method
