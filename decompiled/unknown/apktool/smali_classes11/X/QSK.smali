.class public final LX/QSK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:LX/13Y;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/STP;

.field public A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Dtc;

.field public A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/KDA;->A0B()LX/2wP;

    move-result-object v0

    sput-object v0, LX/QSK;->A06:LX/13Y;

    return-void
.end method

.method public static final A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2Ky;
    .locals 11

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "error-container"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const-string v0, "error-text"

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/2jE;->A2g(Z)V

    invoke-virtual {v1, p2}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, p1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v6, v5

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v24, LX/RJ8;

    invoke-direct/range {v24 .. v24}, LX/RJ8;-><init>()V

    new-instance v23, LX/RHy;

    invoke-direct/range {v23 .. v23}, LX/RHy;-><init>()V

    new-instance v4, LX/Le9;

    invoke-direct {v4}, LX/Le9;-><init>()V

    sget-object v22, LX/1Yw;->A02:LX/23J;

    const-string v3, "top-level-container"

    move-object/from16 v2, v22

    invoke-static {v2, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v2, v21

    invoke-static {v3, v1, v2, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    move-object/from16 v8, p0

    iget-object v2, v8, LX/QSK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v40, v3

    invoke-static/range {v40 .. v40}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v5

    const-string v3, "title-bar"

    invoke-virtual {v5, v3}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/9wK;->A2L(Z)V

    invoke-virtual {v5}, LX/9wK;->A28()V

    const v3, 0x7f144deb

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v7}, LX/9wK;->A2J(Z)V

    iget-object v3, v8, LX/QSK;->A04:LX/Dtc;

    invoke-virtual {v5, v3}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v5}, LX/9wK;->A27()LX/BsO;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v3, v8, LX/QSK;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v20, 0x1

    move/from16 v3, v20

    if-eq v5, v3, :cond_1

    if-eq v5, v7, :cond_0

    const/4 v4, 0x3

    const v3, 0x7f1441b7

    if-ne v5, v4, :cond_11

    invoke-static {v0, v2, v3}, LX/QSK;->A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :goto_0
    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move/from16 v47, v7

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37

    :cond_0
    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    const-string v3, "loading-container"

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-static {v3, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v1, v3, v2, v1}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v8, v0

    move-object v10, v1

    move-object v11, v1

    move-object v13, v12

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_0

    :cond_1
    iget-object v15, v8, LX/QSK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/QSK;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    iget-object v8, v8, LX/QSK;->A01:LX/STP;

    invoke-virtual {v4, v15}, LX/Le9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v4, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2

    sget v9, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v26, LX/23I;->A02:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v31

    sget-object v9, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v32

    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v30

    const-wide/16 v33, -0x1

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-static/range {v25 .. v37}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    iget-object v4, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v39, v4

    instance-of v4, v4, Ljava/util/Collection;

    const/16 v19, 0x0

    if-eqz v4, :cond_c

    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_3
    :goto_1
    iget-object v3, v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySection;

    if-eqz v4, :cond_b

    if-eqz v19, :cond_4

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v27

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v28

    new-instance v3, LX/8lc;

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v29, v7

    move/from16 v30, v7

    invoke-direct/range {v25 .. v30}, LX/8lc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_3
    iget-object v4, v9, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySection;->A01:Ljava/lang/String;

    move-object/from16 v3, v24

    iput-object v4, v3, LX/RJ8;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/RJ8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v24 .. v24}, LX/RJ8;->A00()LX/8lX;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    iget-object v12, v9, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySection;->A00:LX/Ql4;

    invoke-static/range {v39 .. v39}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    const/16 v16, 0x0

    :cond_5
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    iget-object v3, v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A00:LX/Ql4;

    if-ne v3, v12, :cond_5

    iget-object v9, v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "IG_FOLLOWEES"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "IG_FOLLOWERS"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    const-string v4, "DISABLED"

    iget-object v3, v9, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v15, v7}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v9

    const-wide v3, 0x8101ac000112e2L

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v16, 0x1

    :cond_7
    const/16 v3, 0x30

    new-instance v14, LX/ShP;

    invoke-direct {v14, v8, v3}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    iget-object v10, v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A02:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v10, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    iput-object v2, v4, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/8jt;->A04:LX/8jt;

    iput-object v3, v4, LX/LtJ;->A07:LX/8jt;

    invoke-virtual {v4, v9}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    const-string v3, "DISABLED"

    iget-object v9, v10, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    invoke-static {v3, v9}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v4, LX/LtJ;->A0D:Z

    const/16 v9, 0x12

    new-instance v3, LX/Ru5;

    invoke-direct {v3, v14, v11, v9}, LX/Ru5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/LtJ;->A05:LX/SaK;

    iget-object v3, v11, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A0B:Ljava/lang/String;

    invoke-static {v3, v13}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v3

    if-eqz v3, :cond_8

    iput-object v3, v4, LX/LtJ;->A02:LX/BPo;

    :cond_8
    invoke-static {v4, v5}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_4

    :cond_9
    if-eqz v16, :cond_a

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v3, LX/8jt;->A04:LX/8jt;

    iput-object v3, v4, LX/LtJ;->A07:LX/8jt;

    const v3, 0x7f144de5

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    const/16 v3, 0x39

    invoke-static {v8, v3}, LX/RuO;->A01(Ljava/lang/Object;I)LX/RuO;

    move-result-object v3

    iput-object v3, v4, LX/LtJ;->A05:LX/SaK;

    invoke-static {v4, v5}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    sget v3, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v3, 0x7f144de6

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v26, LX/23I;->A02:LX/23I;

    sget-object v25, LX/2Kv;->A0D:LX/2Kv;

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v31

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v32

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v30

    const-wide/16 v33, -0x1

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-static/range {v25 .. v37}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_a
    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_b
    if-eqz v19, :cond_4

    goto/16 :goto_3

    :cond_c
    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v4, "IG_FOLLOWEES"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "IG_FOLLOWERS"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_e
    const/16 v19, 0x1

    goto/16 :goto_1

    :cond_f
    sget-object v3, LX/QSK;->A06:LX/13Y;

    invoke-static {v15, v3}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v3

    if-nez v3, :cond_10

    const v3, 0x7f144de7

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    sget v28, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v3, v0

    move-object/from16 v0, v40

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v9, LX/RuZ;

    invoke-direct {v9, v8}, LX/RuZ;-><init>(LX/STP;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v10, v9, v2, v11}, LX/RHy;->A00(Landroid/content/Context;LX/SW3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v27

    sget-object v24, LX/23I;->A02:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v29

    invoke-static {}, LX/KD9;->A01()I

    move-result v30

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-wide/from16 v31, v3

    move/from16 v33, v7

    move/from16 v34, v20

    move/from16 v35, v20

    invoke-static/range {v23 .. v35}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_10
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v2, "settings-content-container"

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v2, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    new-instance v0, LX/Knb;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v15

    move-object v12, v1

    move v14, v7

    move v15, v7

    invoke-direct/range {v8 .. v15}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0

    :cond_11
    const v3, 0x7f14187a

    invoke-static {v0, v2, v3}, LX/QSK;->A06(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_0
.end method
