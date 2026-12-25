.class public final LX/eEZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public A00:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13X;

.field public final A03:LX/drB;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/13X;

.field public final A06:LX/fII;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fII;LX/drB;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eEZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/eEZ;->A04:Landroid/content/Context;

    iput-boolean p5, p0, LX/eEZ;->A07:Z

    iput-object p4, p0, LX/eEZ;->A03:LX/drB;

    iput-object p3, p0, LX/eEZ;->A06:LX/fII;

    const v0, 0x404a2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eEZ;->A05:LX/13X;

    const v0, 0x1c185

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eEZ;->A02:LX/13X;

    return-void
.end method

.method private final A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/eEZ;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810061002205e6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eEZ;->A03:LX/drB;

    iget-object p3, v0, LX/drB;->A09:Ljava/lang/String;

    :cond_0
    invoke-static {p2, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/dCv;->A00(Ljava/lang/String;)LX/dCv;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    new-instance v2, LX/dRt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/dRt;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v3, v2, LX/dRt;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/dRt;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/eEZ;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dRt;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/eEZ;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/Lde;

    invoke-direct {v5, v1, v0}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_2
    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v6, LX/LnM;

    invoke-direct {v6, v3, v2, v1, v0}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    if-eqz v4, :cond_1

    sget-object v3, LX/gdG;->A5g:LX/gdG;

    :goto_3
    const/16 v0, 0x15

    new-instance v7, LX/bzk;

    invoke-direct {v7, p2, p0, v0}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v4, LX/L4g;->A02:LX/L4g;

    new-instance v2, LX/LaV;

    invoke-direct/range {v2 .. v7}, LX/LaV;-><init>(LX/gdG;LX/L4g;LX/Lde;LX/LnM;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void

    :cond_1
    sget-object v3, LX/gdG;->A60:LX/gdG;

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    move-object v3, p2

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/dCv;->A00(Ljava/lang/String;)LX/dCv;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const v1, 0x7f145ed1

    const v0, 0x7f145ed0

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    new-instance v2, LX/dRt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dRt;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const v1, 0x7f145ed5

    const v0, 0x7f145ed6

    goto :goto_4

    :cond_6
    const v1, 0x7f145ed3

    const v0, 0x7f145ed4

    goto :goto_4

    :cond_7
    const v1, 0x7f145eca

    const v0, 0x7f145ecb

    goto :goto_4

    :cond_8
    move-object v1, v3

    goto :goto_5
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 24

    const v0, -0x3657b0d2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/eEZ;->A03:LX/drB;

    iget-object v12, v3, LX/eEZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/drB;->A04:LX/faM;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/fQE;->Cy9()LX/78n;

    move-result-object v13

    :goto_0
    iget-object v0, v4, LX/drB;->A04:LX/faM;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v6

    :goto_1
    iget-object v15, v4, LX/drB;->A02:LX/7OY;

    iget-object v8, v4, LX/drB;->A07:LX/lPA;

    iget-object v5, v8, LX/lPA;->A02:Ljava/lang/String;

    iget-object v7, v8, LX/lPA;->A01:LX/2LU;

    iget-object v14, v8, LX/lPA;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v4, LX/drB;->A04:LX/faM;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/fQE;->Bda()I

    :cond_0
    :goto_2
    iget-boolean v8, v8, LX/lPA;->A03:Z

    iget-object v9, v4, LX/drB;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "quality_selector_tapped"

    new-instance v11, LX/2PA;

    invoke-direct {v11, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x312

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v9}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object/from16 v18, v10

    move/from16 v19, v8

    move/from16 v20, v1

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v20}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v12}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v7

    const-string/jumbo v0, "video_player_control_gear_tap"

    invoke-interface {v7, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "gear_tap"

    const-string v0, "event"

    invoke-interface {v7, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, ""

    const-string/jumbo v0, "video_plugin_session_id"

    invoke-interface {v7, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1

    iget-object v9, v13, LX/78n;->value:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v8

    :cond_2
    const-string/jumbo v0, "surface"

    invoke-interface {v7, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/drB;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "ui_signature"

    invoke-interface {v7, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video_id"

    invoke-interface {v7, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-object v5, v6, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v8

    :cond_4
    const-string/jumbo v0, "player_origin"

    invoke-interface {v7, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v5, v6, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v8

    :cond_6
    const-string/jumbo v0, "player_suborigin"

    invoke-interface {v7, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_7
    iget-boolean v0, v3, LX/eEZ;->A07:Z

    const-string v5, "AUTO"

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/drB;->A00(LX/drB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x695265ff

    :goto_3
    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_8
    iget-object v6, v4, LX/drB;->A09:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v4}, LX/drB;->A00(LX/drB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    const-class v0, LX/eEZ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "The currentResolution is not present in the list of qualities"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x67831cc1

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/drB;->A00(LX/drB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    if-eq v1, v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-static {v4}, LX/drB;->A00(LX/drB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_b
    invoke-virtual {v4, v12, v5}, LX/drB;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    iget-object v6, v3, LX/eEZ;->A04:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v6, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    if-nez v9, :cond_d

    const v0, 0x4806ec64

    goto :goto_3

    :cond_d
    new-instance v14, LX/1Wa;

    invoke-direct {v14, v6, v10, v10}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v0, v3, LX/eEZ;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dkb;

    iget-object v6, v7, LX/dkb;->A03:LX/13Y;

    invoke-static {v6}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    iget-object v0, v7, LX/dkb;->A02:LX/1Aa;

    invoke-interface {v6, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/drB;->A00(LX/drB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v6, v4, LX/drB;->A09:Ljava/lang/String;

    :cond_f
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-direct {v3, v7, v5, v6}, LX/eEZ;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/drB;->A00(LX/drB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v7, v0, v6}, LX/eEZ;->A00(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const-string v17, ""

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object v8, v3, LX/eEZ;->A00:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-virtual {v8}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    :goto_5
    const v0, -0x320fe2b7

    goto/16 :goto_3

    :cond_11
    iget-object v0, v4, LX/drB;->A05:LX/A13;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v14, v5}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_12
    iget-object v0, v4, LX/drB;->A07:LX/lPA;

    iget-object v6, v0, LX/lPA;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    goto/16 :goto_1

    :cond_13
    iget-object v0, v4, LX/drB;->A05:LX/A13;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/A13;->A03()LX/78n;

    move-result-object v13

    goto/16 :goto_0

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
