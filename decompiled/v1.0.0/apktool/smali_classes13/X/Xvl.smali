.class public final LX/Xvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiO;


# static fields
.field public static final A00:LX/Xvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xvl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xvl;->A00:LX/Xvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V
    .locals 15

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-static/range {p1 .. p1}, LX/OaG;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/OaG;->A03(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/OaG;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-static {p0}, LX/Vln;->A0e(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/WEU;

    move-result-object v1

    new-instance v0, LX/Xw7;

    invoke-direct {v0, v2, v3}, LX/Xw7;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)V

    invoke-virtual {v1, v0}, LX/WEU;->A00(LX/Yah;)V

    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, LX/OaG;->A07(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/8hr;->A05:LX/8hr;

    new-instance v3, LX/8hs;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object p0, v4

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v16}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/8hG;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v2, p1

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V
    .locals 20

    move-object/from16 v6, p1

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/Xet;->A0E()Z

    move-result v1

    if-ne v1, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, LX/XbP;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_3

    invoke-static {v0}, LX/Xfa;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    :cond_3
    invoke-static {v0, v6}, LX/XfU;->A0G(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f14382a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v8}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :cond_4
    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v1, :cond_5

    invoke-static {v0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v1

    invoke-static {v6, v1}, LX/Xfa;->A0P(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, v6}, LX/Xvl;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    return-void

    :cond_5
    invoke-static {v0}, LX/XfU;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-boolean v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24:Z

    if-nez v1, :cond_0

    invoke-static {v0}, LX/XfV;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v1

    invoke-virtual {v1}, LX/XfK;->A0P()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/Xex;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v1

    invoke-virtual {v1}, LX/XfK;->A0I()V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A28()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x22b

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0J(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-static {v0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v3, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B()LX/YiM;

    move-result-object v3

    const/4 v9, 0x0

    new-instance v2, LX/OSO;

    invoke-direct {v2, v8, v4}, LX/OSO;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A20()Z

    move-result v1

    invoke-interface {v3, v2, v5, v1}, LX/YiM;->Eiz(LX/OSO;ZZ)V

    const/16 v1, 0x30

    new-instance v3, LX/Ss1;

    invoke-direct {v3, v4, v0, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v2, 0x9

    new-instance v1, LX/PLg;

    invoke-direct {v1, v7, v0, v4, v2}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v11, v3

    move-object v12, v3

    move-object v13, v1

    move-object v8, v0

    move-object v10, v3

    invoke-static/range {v8 .. v13}, LX/XfA;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v1

    iget-boolean v1, v1, LX/WEV;->A0P:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2I()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v10, LX/Wmm;->A01:LX/Wmm;

    sget-object v11, LX/8hr;->A05:LX/8hr;

    new-instance v8, LX/8hs;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v8 .. v21}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v8}, LX/8hG;->A0E(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, LX/XHp;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/8hr;

    move-result-object v11

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2I()Ljava/lang/Boolean;

    move-result-object v13

    sget-object v10, LX/Wmm;->A01:LX/Wmm;

    new-instance v8, LX/8hs;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v8 .. v21}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v8}, LX/8hG;->A09(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    return-void
.end method


# virtual methods
.method public AAc(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Xex;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    return v0
.end method

.method public ACG(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)V
    .locals 3

    const/16 v2, 0xa

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/WlO;->isCreationV2Only:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Xex;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2E()LX/8gU;

    move-result-object v0

    invoke-virtual {v0}, LX/8gU;->A06()V

    return-void
.end method

.method public ACH(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 0

    return-void
.end method

.method public AqB(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xet;->A0E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public AtA(LX/WjT;)V
    .locals 0

    return-void
.end method

.method public Axx(LX/WjT;)V
    .locals 0

    return-void
.end method

.method public Axy()V
    .locals 0

    return-void
.end method

.method public BNF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public BNl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Bkr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DPG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EBt(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A11:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public ECc(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Xfa;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    invoke-static {v2, v0}, LX/Xfa;->A0P(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public EKF(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EqR(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 0

    return-void
.end method

.method public FxL(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YiI;->Eyt()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2W:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A28()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {p1, v2}, LX/Xvl;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    return-void

    :cond_5
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/UbA;->A02()V

    goto :goto_0

    :cond_6
    if-nez v1, :cond_3

    invoke-static {p1}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v9, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v9, :cond_0

    iget v8, v9, LX/WFc;->A04:I

    if-ltz v8, :cond_0

    invoke-virtual {v9}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v8, v0, :cond_0

    invoke-virtual {v9, v8}, LX/WFc;->A0J(I)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v9, LX/WFc;->A0A:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_8

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v1

    cmpl-float v1, v1, v0

    if-lez v1, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    move-object v5, v2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_0

    invoke-static {v5, v9, v7, v8}, LX/WFc;->A02(Landroid/view/View;LX/WFc;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;I)V

    invoke-static {p1}, LX/XRV;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    return-void
.end method

.method public FxM(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V
    .locals 0

    invoke-static {p1, p2}, LX/Xvl;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    return-void
.end method

.method public FxN(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V
    .locals 9

    const/4 v6, 0x0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    invoke-static {p2, v0}, LX/Xfa;->A0P(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/Xvl;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/Xvl;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/XfM;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/Yig;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A4D:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/XfV;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Xex;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v2, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v2, :cond_3

    const/16 v0, 0x11

    new-instance v5, LX/YYR;

    invoke-direct {v5, p2, p1, v0}, LX/YYR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/WFc;->A0J:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eqz p2, :cond_0

    invoke-static {p2}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/WEV;->A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    return-void

    :cond_4
    iget-object v8, v2, LX/WFc;->A0A:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v8, :cond_7

    iget v1, v2, LX/WFc;->A04:I

    if-ltz v1, :cond_7

    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_6

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v1

    move-object v4, v2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_7

    const v0, 0x7f0b095c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x29

    new-instance v0, LX/Shr;

    invoke-direct {v0, v5, v1}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/UbA;->A06(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, LX/YYR;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public G2A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0P()Z

    move-result v0

    return v0
.end method

.method public G3O(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/WFc;->A0L(Z)V

    :cond_0
    iget-boolean v3, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2j:Z

    if-nez v3, :cond_1

    invoke-static {p1}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v2, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/WFc;->A0A:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-virtual {v2, v0}, LX/WFc;->A0K(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A11:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2i:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2i:Z

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1Z:Ljava/util/List;

    invoke-static {p1, v0}, LX/Xfa;->A0I(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    iput-boolean v4, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2j:Z

    invoke-static {p1}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v1, v0, LX/XP5;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v1, :cond_2

    new-instance v0, LX/YG3;

    invoke-direct {v0, p1}, LX/YG3;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-static {p1}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A28()Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapImmersiveDialPicker;->A00:F

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->setOffset(F)V

    return-void
.end method

.method public G3X(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 0

    return-void
.end method

.method public G3Y(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GZ7(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A10:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {p1}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    invoke-static {v1, v0}, LX/Xfa;->A0P(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public Gqf(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A11:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    return-void
.end method
