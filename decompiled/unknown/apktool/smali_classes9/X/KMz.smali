.class public final LX/KMz;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4DQ;


# static fields
.field public static final A0G:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelCreationFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/KIl;

.field public A04:LX/LIe;

.field public A05:LX/LAe;

.field public A06:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/String;

.field public A09:LX/McG;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/M7h;

.field public final A0D:LX/0T4;

.field public final A0E:LX/13Y;

.field public final A0F:LX/LUn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/KMz;->A0G:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMz;->A0B:LX/13Y;

    const v0, 0x40194

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMz;->A0A:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x25

    new-instance v0, LX/Doc;

    invoke-direct {v0, p0, v1}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KMz;->A0D:LX/0T4;

    const v0, 0x20240

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KMz;->A0E:LX/13Y;

    new-instance v1, LX/LAe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LAe;->A00:Z

    iput-object v1, p0, LX/KMz;->A05:LX/LAe;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/KMz;->A07:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/LUn;

    invoke-direct {v0, p0}, LX/LUn;-><init>(LX/KMz;)V

    iput-object v0, p0, LX/KMz;->A0F:LX/LUn;

    new-instance v0, LX/M7h;

    invoke-direct {v0, p0}, LX/M7h;-><init>(LX/KMz;)V

    iput-object v0, p0, LX/KMz;->A0C:LX/M7h;

    return-void
.end method

.method public static final A01(LX/KMz;)LX/Lrl;
    .locals 0

    iget-object p0, p0, LX/KMz;->A0E:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lrl;

    return-object p0
.end method

.method public static final A02(LX/KMz;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v0, p0, LX/KMz;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KMz;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KDE;->A0T(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/KMz;)V
    .locals 3

    iget-object v0, p0, LX/KMz;->A01:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KMz;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1A()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    iget-object v1, p0, LX/KMz;->A01:LX/8Fv;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "ChannelCreationFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A04(LX/KMz;)V
    .locals 24

    const/16 v22, 0x0

    move-object/from16 v9, p0

    iget-object v8, v9, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v8, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v9, LX/KMz;->A02:Lcom/facebook/litho/LithoView;

    const-string v21, "lithoView"

    if-nez v0, :cond_1

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    move-object/from16 p0, v0

    iget-object v0, v9, LX/KMz;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v20

    invoke-static {v9}, LX/KMz;->A08(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/1pr;->A03:LX/1pr;

    :goto_0
    iget-object v0, v9, LX/KMz;->A03:LX/KIl;

    const-string v19, "channelCreationViewModel"

    if-nez v0, :cond_3

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v7, LX/1pr;->A02:LX/1pr;

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/KIl;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1b

    check-cast v6, Ljava/lang/String;

    iget-object v0, v9, LX/KMz;->A03:LX/KIl;

    if-nez v0, :cond_4

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/KIl;->A00()Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const/4 v5, 0x1

    iget-object v0, v9, LX/KMz;->A03:LX/KIl;

    if-nez v0, :cond_5

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/KIl;->A00()Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->ANNOUNCEMENT:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    if-eq v1, v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    iget-object v0, v9, LX/KMz;->A03:LX/KIl;

    if-nez v0, :cond_7

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/KIl;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/KMz;->A03:LX/KIl;

    if-nez v0, :cond_8

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/KIl;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x4b

    if-gt v1, v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    const/16 v0, 0x13

    invoke-static {v9, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v18

    iget-object v0, v9, LX/KMz;->A0F:LX/LUn;

    move-object/from16 v23, v0

    iget-object v1, v9, LX/KMz;->A03:LX/KIl;

    if-nez v1, :cond_a

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, v1, LX/KIl;->A0D:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/KIl;->A00()Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_c

    :cond_b
    const/4 v3, 0x0

    :cond_c
    iget-object v0, v9, LX/KMz;->A03:LX/KIl;

    if-nez v0, :cond_d

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/KIl;->A01()Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v9}, LX/KMz;->A08(LX/KMz;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v9, LX/KMz;->A03:LX/KIl;

    if-nez v1, :cond_e

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v1, LX/KIl;->A0A:Ljava/lang/String;

    iget-object v2, v1, LX/KIl;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v11

    iget-object v2, v9, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_10

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_10
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v9, LX/KMz;->A03:LX/KIl;

    if-nez v1, :cond_11

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v1, LX/KIl;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_2
    iget-object v12, v1, LX/KIl;->A08:Ljava/lang/Long;

    const/4 v10, 0x0

    invoke-static {v2}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v0

    if-eqz v12, :cond_12

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2UP;

    const/16 v2, 0x64

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v13, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x1

    :cond_12
    iget-object v0, v9, LX/KMz;->A03:LX/KIl;

    if-nez v0, :cond_14

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v14, v22

    goto :goto_2

    :cond_14
    iget-object v15, v0, LX/KIl;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/KIl;->A08:Ljava/lang/Long;

    iget-object v0, v0, LX/KIl;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v9, LX/KMz;->A03:LX/KIl;

    if-nez v0, :cond_15

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/KIl;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    iget-object v2, v9, LX/KMz;->A09:LX/McG;

    if-nez v2, :cond_16

    const-string v0, "defaultCreationChannelImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v1, 0x0

    invoke-static/range {p0 .. p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/Koj;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/Koj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v8, p0

    iput-object v8, v0, LX/Koj;->A01:LX/1Wa;

    move-object/from16 v8, v20

    iput-object v8, v0, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v0, LX/Koj;->A05:LX/1pr;

    iput-object v6, v0, LX/Koj;->A0D:Ljava/lang/String;

    iput-boolean v5, v0, LX/Koj;->A0J:Z

    iput-boolean v4, v0, LX/Koj;->A0I:Z

    move-object/from16 v4, v18

    iput-object v4, v0, LX/Koj;->A06:LX/Dtc;

    move-object/from16 v4, v23

    iput-object v4, v0, LX/Koj;->A02:LX/LUn;

    iput-boolean v3, v0, LX/Koj;->A0H:Z

    move/from16 v3, v17

    iput-boolean v3, v0, LX/Koj;->A0K:Z

    move-object/from16 v3, v16

    iput-object v3, v0, LX/Koj;->A09:Ljava/lang/Boolean;

    iput-boolean v11, v0, LX/Koj;->A0F:Z

    iput-boolean v10, v0, LX/Koj;->A0E:Z

    move-object/from16 v3, v22

    iput-object v3, v0, LX/Koj;->A07:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iput-object v15, v0, LX/Koj;->A0C:Ljava/lang/String;

    iput-object v14, v0, LX/Koj;->A0A:Ljava/lang/Long;

    iput-object v13, v0, LX/Koj;->A0B:Ljava/lang/String;

    iput-object v12, v0, LX/Koj;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v0, LX/Koj;->A03:LX/McG;

    iput-boolean v1, v0, LX/Koj;->A0G:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/KMz;->A02:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_17

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/KMz;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;)V
    .locals 25

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    iget-object v9, v11, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "fbUserSession"

    if-nez v9, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v11, LX/KMz;->A02:Lcom/facebook/litho/LithoView;

    const-string v22, "lithoView"

    if-nez v0, :cond_1

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    move-object/from16 p0, v0

    iget-object v0, v11, LX/KMz;->A0B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v21

    invoke-static {v11}, LX/KMz;->A08(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/1pr;->A03:LX/1pr;

    :goto_1
    move-object/from16 v10, p1

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v2, v10, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static/range {v24 .. v24}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x4b

    if-gt v1, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->ANNOUNCEMENT:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    if-ne v2, v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    const/16 v5, 0x14

    invoke-static {v11, v5}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v20

    iget-object v0, v11, LX/KMz;->A0F:LX/LUn;

    move-object/from16 v23, v0

    invoke-static {v11}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v1

    invoke-virtual {v1}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0F:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/Lrl;->A02()Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-static {v11}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v11}, LX/KMz;->A08(LX/KMz;)Z

    move-result v18

    iget-object v3, v10, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    iget-object v2, v10, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v2, v0, v1}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v17

    iget-object v13, v11, LX/KMz;->A06:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iget-object v0, v11, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v8, LX/1pr;->A02:LX/1pr;

    goto :goto_1

    :cond_8
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_3
    const/4 v12, 0x0

    invoke-static {v0}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v0

    if-eqz v2, :cond_9

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2UP;

    const/16 v14, 0x64

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v15, v14, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v12, 0x1

    :cond_9
    iget-object v15, v10, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A08:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0D:Ljava/util/List;

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget-object v1, v11, LX/KMz;->A09:LX/McG;

    if-nez v1, :cond_b

    const-string v0, "defaultCreationChannelImage"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const/16 v16, 0x0

    goto :goto_3

    :cond_b
    iget-boolean v10, v10, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0E:Z

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/Koj;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v9, v5, LX/Koj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, p0

    iput-object v9, v5, LX/Koj;->A01:LX/1Wa;

    move-object/from16 v9, v21

    iput-object v9, v5, LX/Koj;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v5, LX/Koj;->A05:LX/1pr;

    move-object/from16 v8, v24

    iput-object v8, v5, LX/Koj;->A0D:Ljava/lang/String;

    iput-boolean v7, v5, LX/Koj;->A0J:Z

    iput-boolean v6, v5, LX/Koj;->A0I:Z

    move-object/from16 v6, v20

    iput-object v6, v5, LX/Koj;->A06:LX/Dtc;

    move-object/from16 v6, v23

    iput-object v6, v5, LX/Koj;->A02:LX/LUn;

    iput-boolean v4, v5, LX/Koj;->A0H:Z

    move/from16 v4, v19

    iput-boolean v4, v5, LX/Koj;->A0K:Z

    iput-object v0, v5, LX/Koj;->A09:Ljava/lang/Boolean;

    move/from16 v0, v17

    iput-boolean v0, v5, LX/Koj;->A0F:Z

    iput-boolean v12, v5, LX/Koj;->A0E:Z

    iput-object v13, v5, LX/Koj;->A07:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iput-object v3, v5, LX/Koj;->A0C:Ljava/lang/String;

    iput-object v2, v5, LX/Koj;->A0A:Ljava/lang/Long;

    iput-object v15, v5, LX/Koj;->A0B:Ljava/lang/String;

    iput-object v14, v5, LX/Koj;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v5, LX/Koj;->A03:LX/McG;

    iput-boolean v10, v5, LX/Koj;->A0G:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/KMz;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_c

    invoke-static/range {v22 .. v22}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0, v5}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public static final A06(LX/KMz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    iget-object v1, p0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/KMz;->A07(LX/KMz;)Z

    move-result v0

    const-string v3, "channelCreationViewModel"

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {p0}, LX/KMz;->A07(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    :goto_2
    invoke-static {p0}, LX/KMz;->A08(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v12, "first_chat_creation_sheet"

    :goto_3
    invoke-static {p0}, LX/KMz;->A07(LX/KMz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v0

    iget-object p0, v0, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    :goto_4
    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v13, p1

    move-object/from16 v11, p2

    move-object/from16 p2, p3

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object p1, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/KMz;->A03:LX/KIl;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object p0, v0, LX/KIl;->A0C:Ljava/lang/String;

    goto :goto_4

    :cond_3
    const-string v12, "chat_creation_sheet"

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/KMz;->A03:LX/KIl;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v8, v0, LX/KIl;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v7, v5

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/KMz;->A03:LX/KIl;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, LX/KIl;->A08:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static final A07(LX/KMz;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "ARG_GROUP_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Lsr;->A02(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A08(LX/KMz;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "ARG_CHANNEL_CREATION_ENTRY_POINT"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "messenger_community_messaging:smcc_creation_flow"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iput-object v4, p0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/L3k;->A02:LX/L3k;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v3, v0}, LX/hCU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L3k;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/hCU;

    move-result-object v0

    invoke-virtual {v0}, LX/hCU;->A01()LX/McG;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/KMz;->A09:LX/McG;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "community_chat_creation"

    return-object v0
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, LX/19x;->A03(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/KMY;

    if-eqz v0, :cond_0

    check-cast p1, LX/KMY;

    new-instance v0, LX/M79;

    invoke-direct {v0, p0}, LX/M79;-><init>(LX/KMz;)V

    iput-object v0, p1, LX/KMY;->A01:LX/MfH;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x27017678

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/KMz;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    sget v0, LX/KMz;->A0G:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/KMz;->A02:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x51bcdb66

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x61681565

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {p0}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v1

    iget-object v0, p0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/Lrl;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x483fb6df

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x22650d62

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/KMz;->A07(LX/KMz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KMz;->A04(LX/KMz;)V

    :cond_0
    const v0, -0x789a7e86

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v1

    const-string v0, "channel_creation_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/KMz;->A05:LX/LAe;

    iget-boolean v0, v0, LX/LAe;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "has_user_picked_category"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 49

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-super {v0, v1, v7}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    iput-object v1, v0, LX/KMz;->A01:LX/8Fv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz p2, :cond_25

    const-string v2, "channel_creation_state"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    :goto_0
    invoke-static {v0}, LX/KMz;->A07(LX/KMz;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v20, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    const-string v19, "CREATION_IMAGE_ENABLED"

    const-string v15, "ARG_COMMUNITY_ID"

    const-string v13, "ARG_GROUP_ID"

    const-string v18, "Required value was null."

    if-eqz v20, :cond_3

    invoke-static {v0}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v4

    iget-object v3, v0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v2, :cond_26

    invoke-virtual {v4, v3, v2}, LX/Lrl;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;)V

    goto/16 :goto_7

    :cond_3
    const-string v3, "ARG_PARENT_SURFACE"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d

    const-string v3, "ARG_SOURCE"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v3, "ARG_CHANNEL_CREATION_ENTRY_POINT"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v15}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-string v6, "ARG_CATEGORY_ID"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    const-wide/16 v4, 0x0

    cmp-long v3, v16, v4

    if-eqz v3, :cond_7

    invoke-static {v1, v6}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_2
    const-string v3, "INITIAL_CHAT_TYPE"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    if-nez v4, :cond_4

    sget-object v4, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    :cond_4
    const-string v3, "REQUEST_TO_JOIN_CHAT_ENABLED"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v3, "REQUEST_TO_JOIN_CHAT_SELECTED"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v11, "AUTO_INVITE_MEMBERS_FROM_POLL_OPTION_ENABLED"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-object/from16 v11, v19

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v37

    invoke-static {v0}, LX/KMz;->A07(LX/KMz;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v0}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v22

    if-eqz v6, :cond_5

    sget-object v11, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    const/16 v38, 0x1

    if-eq v4, v11, :cond_6

    :cond_5
    const/16 v38, 0x0

    :cond_6
    const v36, 0x3ee05

    const/16 v21, 0x0

    move-object/from16 v23, v4

    move-object/from16 v24, v21

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    invoke-static/range {v21 .. v38}, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationRequestStatus;Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v4

    invoke-static {v0}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v5

    invoke-static {v4, v5}, LX/Lrl;->A01(Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;LX/Lrl;)V

    invoke-static {v0}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/Lrl;->A06(Z)V

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v9

    invoke-static {v0}, LX/KMz;->A07(LX/KMz;)Z

    move-result v3

    iget-object v5, v0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v12, "fbUserSession"

    const/16 v45, 0x0

    if-eqz v3, :cond_a

    if-nez v5, :cond_8

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v25

    :goto_3
    const-string v30, "first_chat_creation_sheet"

    const-string v31, "first_chat_creation_sheet_rendered"

    const-string v32, "community_creation_sheet_guided"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v22, v8

    move-object/from16 v23, v21

    move-object/from16 v26, v21

    invoke-direct/range {v22 .. v34}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_9
    move-object/from16 v25, v21

    goto :goto_3

    :cond_a
    if-nez v5, :cond_b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v35

    :cond_c
    iget-object v11, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    const-string v40, "chat_creation_sheet"

    const-string v41, "chat_creation_sheet_rendered_v2"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v36, v11

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v42, v10

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v32, v8

    invoke-direct/range {v32 .. v44}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    invoke-virtual {v9, v5, v8}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    if-eqz v6, :cond_1e

    const v5, 0x20099

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/Lsc;

    iget-object v6, v0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_1c

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    new-instance v11, LX/M0A;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/M0A;->A00:Landroid/content/Context;

    iput-object v9, v11, LX/M0A;->A06:Ljava/lang/String;

    iput-object v12, v11, LX/M0A;->A04:Ljava/lang/String;

    iput-object v10, v11, LX/M0A;->A05:Ljava/lang/String;

    iput-object v8, v11, LX/M0A;->A03:Ljava/lang/Long;

    iput-object v5, v11, LX/M0A;->A02:Ljava/lang/Long;

    iput-object v4, v11, LX/M0A;->A01:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    iput-boolean v6, v11, LX/M0A;->A07:Z

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v5, v0, v11}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v4, LX/KIl;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, LX/KIl;

    iput-object v4, v0, LX/KMz;->A03:LX/KIl;

    const-string v11, "channelCreationViewModel"

    const/16 v33, 0x0

    if-nez v4, :cond_e

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v8, v4, LX/KIl;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/16 v4, 0xa

    invoke-static {v5, v8, v0, v4}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/KMz;->A03:LX/KIl;

    if-nez v4, :cond_f

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v8, v4, LX/KIl;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/16 v4, 0xb

    invoke-static {v5, v8, v0, v4}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/KMz;->A03:LX/KIl;

    if-nez v4, :cond_10

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v8, v4, LX/KIl;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/16 v4, 0xc

    invoke-static {v5, v8, v0, v4}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/KMz;->A03:LX/KIl;

    if-nez v4, :cond_11

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v8, v4, LX/KIl;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/16 v4, 0xd

    invoke-static {v5, v8, v0, v4}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v4, v0, LX/KMz;->A03:LX/KIl;

    if-nez v4, :cond_12

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    iget-object v8, v4, LX/KIl;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/16 v4, 0xe

    invoke-static {v5, v8, v0, v4}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    iget-object v8, v0, LX/KMz;->A03:LX/KIl;

    if-nez v8, :cond_13

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-object v4, v8, LX/KIl;->A06:LX/13Y;

    invoke-static {v4}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v5

    iget-object v4, v8, LX/KIl;->A04:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_14

    sget-object v3, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A03:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    :goto_5
    invoke-virtual {v5, v4, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v8

    iget-object v5, v0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v10, "fbUserSession"

    if-nez v5, :cond_15

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    sget-object v3, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    goto :goto_5

    :cond_15
    iget-object v4, v0, LX/KMz;->A03:LX/KIl;

    if-nez v4, :cond_16

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    iget-object v3, v4, LX/KIl;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v35

    :goto_6
    iget-object v9, v4, LX/KIl;->A0A:Ljava/lang/String;

    iget-object v4, v4, LX/KIl;->A0C:Ljava/lang/String;

    const-string v40, "chat_creation_sheet"

    const-string v41, "chat_creation_sheet_rendered_v2"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v34, v33

    move-object/from16 v36, v9

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v42, v4

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v32, v3

    invoke-direct/range {v32 .. v44}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v5, v3}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    if-eqz v6, :cond_1e

    iget-object v3, v0, LX/KMz;->A03:LX/KIl;

    if-nez v3, :cond_18

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    move-object/from16 v35, v33

    goto :goto_6

    :cond_18
    iget-object v5, v3, LX/KIl;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    const/16 v3, 0xf

    invoke-static {v4, v5, v0, v3}, LX/M07;->A02(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)V

    const v3, 0x20099

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/Lsc;

    iget-object v6, v0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_19

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    iget-object v5, v0, LX/KMz;->A03:LX/KIl;

    if-nez v5, :cond_1a

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v3, v5, LX/KIl;->A08:Ljava/lang/Long;

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v33

    :cond_1b
    iget-object v4, v5, LX/KIl;->A0A:Ljava/lang/String;

    iget-object v3, v5, LX/KIl;->A0C:Ljava/lang/String;

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v40

    move-object/from16 v32, v6

    invoke-virtual/range {v31 .. v36}, LX/Lsc;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v45

    :cond_1d
    iget-object v5, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A09:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A0C:Ljava/lang/String;

    const-string v48, "chat_creation_sheet"

    move-object/from16 v46, v5

    move-object/from16 v47, v3

    move-object/from16 v44, v6

    invoke-virtual/range {v43 .. v48}, LX/Lsc;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_7
    invoke-static {v0}, LX/KMz;->A07(LX/KMz;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v15}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_8
    invoke-static {v5, v3, v4}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eqz v20, :cond_1f

    if-eqz p2, :cond_28

    const-string v3, "has_user_picked_category"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    new-instance v4, LX/LAe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v3

    iput-boolean v3, v4, LX/LAe;->A00:Z

    iput-object v4, v0, LX/KMz;->A05:LX/LAe;

    :cond_1f
    iget-object v3, v0, LX/KMz;->A05:LX/LAe;

    iget-boolean v3, v3, LX/LAe;->A00:Z

    if-eqz v3, :cond_21

    const v3, 0x18144

    iget-object v2, v0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    if-nez v2, :cond_2a

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1

    :cond_20
    const-wide/16 v3, 0x0

    goto :goto_8

    :cond_21
    if-eqz v2, :cond_22

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A03:Ljava/lang/Long;

    :goto_9
    invoke-static {v0}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v2

    iget-object v4, v2, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    if-eqz v5, :cond_2b

    if-eqz v4, :cond_2b

    const v3, 0x18144

    iget-object v2, v0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v11, 0x0

    if-nez v2, :cond_27

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1

    :cond_22
    const/4 v5, 0x0

    goto :goto_9

    :cond_23
    const-string v7, "All"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/KMz;->A0C:LX/M7h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    iget-object v3, v0, LX/KMz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_24

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1

    :cond_24
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v6, v2, v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x387

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LTC;

    new-instance v4, LX/LIe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/LIe;->A00:LX/LTC;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/KMz;->A04:LX/LIe;

    iget-object v2, v0, LX/KMz;->A03:LX/KIl;

    if-nez v2, :cond_29

    const-string v0, "channelCreationViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_26
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v2, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    const/4 v12, 0x1

    new-instance v6, LX/MXO;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_a

    :cond_28
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v3, v2, LX/KIl;->A0B:Ljava/lang/String;

    const-string v2, "create_chat"

    invoke-virtual {v4, v2, v3}, LX/LIe;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_2a
    invoke-static {v2, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    invoke-static {v0}, LX/Lrl;->A00(LX/KMz;)Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/channelcreation/channelcreationmodel/ChannelCreationViewState;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_2b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v2

    const/4 v11, 0x6

    new-instance v6, LX/KDg;

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_a
    invoke-static {v6, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_2b
    new-instance v4, LX/RJM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f141296

    invoke-virtual {v4, v3, v2}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v5

    invoke-static {v0}, LX/KMz;->A01(LX/KMz;)LX/Lrl;

    move-result-object v2

    iget-object v4, v2, LX/Lrl;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v3, v4, v5, v0, v2}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/Lzg;

    invoke-direct {v1, v0, v2}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "emoji_selection_request_key"

    invoke-virtual {v4, v1, v3, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_2c
    return-void

    :cond_2d
    invoke-static/range {v18 .. v18}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
