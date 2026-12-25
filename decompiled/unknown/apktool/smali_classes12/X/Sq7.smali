.class public final LX/Sq7;
.super LX/1U5;
.source ""


# static fields
.field public static final A0B:[I


# instance fields
.field public A00:D
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x1
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:D
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x1
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/2Ev;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/UWl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/Vct;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/util/HashMap;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x7f000000

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/Sq7;->A0B:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MontageItemComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Sq7;->A0A:Z

    return-void
.end method

.method public static A08(LX/1Wa;Z)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v3}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:MontageItemComponent.updatePressedState"

    const-class v0, LX/Sq7;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 47

    move-object/from16 v3, p1

    iget-object v0, v3, LX/1Wa;->A04:LX/1Xn;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v2

    check-cast v2, LX/Bs9;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/Sq7;->A06:LX/UWl;

    iget-wide v0, v5, LX/Sq7;->A01:D

    move-wide/from16 v45, v0

    iget-wide v15, v5, LX/Sq7;->A00:D

    iget v7, v5, LX/Sq7;->A03:I

    iget v8, v5, LX/Sq7;->A02:I

    iget-object v13, v5, LX/Sq7;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v5, LX/Sq7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v5, LX/Sq7;->A0A:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/Bs9;->A00:Z

    move/from16 v17, v0

    const/4 v14, 0x0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/16 v25, 0x0

    new-instance v21, LX/4ey;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const v0, 0x4025d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0xc2be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v20

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v19

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10101510006199dL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x1005b

    if-eqz v1, :cond_1

    const v0, 0x10448

    :cond_1
    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    sget-object v0, LX/1E3;->A0Q:LX/1Aa;

    invoke-interface {v2, v0, v14}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v10, LX/1Yw;->A02:LX/23J;

    iget-object v1, v4, LX/UWl;->A01:LX/Trb;

    sget-object v0, LX/Trb;->A04:LX/Trb;

    if-ne v1, v0, :cond_8

    invoke-static/range {v19 .. v19}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8eP;

    iget-object v0, v0, LX/8eP;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101039b0001352aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v29, 0x1

    const/4 v0, 0x0

    invoke-static/range {v19 .. v19}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eP;

    const v1, 0x2c0fb

    invoke-static {v6, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ugx;

    iget-boolean v1, v1, LX/Ugx;->A01:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v4, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageCard;->A04()LX/8GC;

    move-result-object v1

    invoke-interface {v1}, LX/8GC;->Atu()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v12}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00()Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v1, "story_super_like"

    :goto_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v1, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    if-nez v28, :cond_6

    :cond_5
    sget-object v28, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const-wide v0, 0x3fe99999a0000000L    # 0.800000011920929

    mul-double/2addr v0, v15

    double-to-float v5, v0

    invoke-virtual {v2, v6}, LX/8eP;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v32

    move-wide/from16 v0, v45

    invoke-static {v10, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    move-wide v0, v15

    invoke-static {v2, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/Sq4;

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move/from16 v30, v14

    move/from16 v31, v29

    invoke-direct/range {v26 .. v32}, LX/Sq4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;ZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v1

    move/from16 v33, v14

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v33, v0

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v2

    move/from16 v43, v14

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_7
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const v2, 0x7f1a001a

    iget-object v0, v4, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-boolean v5, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_9

    invoke-virtual {v0, v6, v14}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v5

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v11, v1

    filled-new-array {v5}, [I

    move-result-object v1

    new-instance v5, LX/TcR;

    invoke-direct {v5, v10, v1, v11}, LX/TcR;-><init>(LX/1Yw;[II)V

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/Sfy;->A0Q(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v11

    add-int v1, v7, v8

    int-to-float v1, v1

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    move-object/from16 v28, v27

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v33, v14

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_9
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/5N9;->A1M(LX/2wR;)V

    const/4 v5, 0x1

    invoke-static/range {v19 .. v19}, LX/5N9;->A1M(LX/2wR;)V

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v34, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x1010172000a1a9aL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_19

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v12, 0x7f210206

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v4, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v1, :cond_16

    const v1, 0x7f143b74

    invoke-virtual {v4, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_a
    :goto_4
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    if-eqz v18, :cond_15

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0C:Ljava/lang/Float;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const-string v2, "Bucket Score "

    invoke-static {v2, v4}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v13, v12}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2F()V

    invoke-virtual {v11}, LX/2jE;->A2M()V

    sget-object v4, LX/2aI;->A03:LX/2aI;

    invoke-virtual {v11, v4}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v11, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v4, LX/2j2;->A03:LX/2j2;

    iget-object v2, v11, LX/2jE;->A01:LX/2jD;

    iput-object v4, v2, LX/2jD;->A0J:LX/2j2;

    add-int v2, v7, v8

    int-to-float v4, v2

    invoke-virtual {v11, v4}, LX/3G4;->A0w(F)V

    sget-object v2, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v11, v2, v4}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v2, v11, LX/2jE;->A01:LX/2jD;

    :goto_5
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v22, :cond_c

    if-eqz v0, :cond_13

    iget v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v4

    const-string v2, "%d"

    invoke-static {v2, v4}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v30

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI3()I

    move-result v31

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v29, 0xa

    new-instance v4, LX/4qc;

    move-object/from16 v26, v4

    invoke-direct/range {v26 .. v31}, LX/4qc;-><init>(Ljava/lang/Integer;Ljava/lang/String;III)V

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v12

    const/16 v11, 0x9

    const v2, 0x7f1a000e

    if-le v1, v11, :cond_b

    const v2, 0x7f1a003f

    :cond_b
    invoke-static {v3, v12, v2}, LX/Sfv;->A0S(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v11

    const v1, 0x7f1a000e

    invoke-static {v3, v1}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    add-int v1, v7, v8

    int-to-float v1, v1

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v4, v1}, LX/23K;->A03(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v24, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move/from16 v32, v14

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_c
    :goto_6
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_10

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-ne v1, v5, :cond_10

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f1436d1

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    const-class v12, LX/Sq7;

    const-string v11, "MontageItemComponent"

    const v1, -0x4fa34b60

    invoke-virtual {v3, v12, v11, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v2

    new-instance v1, LX/4ez;

    invoke-direct {v1, v2, v14}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v4, v1}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v3, v12, v11}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v2

    new-instance v1, LX/4ez;

    invoke-direct {v1, v2, v5}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v4, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const v1, 0x43ef94d

    invoke-virtual {v3, v12, v11, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v2

    new-instance v1, LX/4ez;

    invoke-direct {v1, v2, v14}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v4, v1}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const v1, 0x6b77f193

    invoke-virtual {v3, v12, v11, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v4

    new-instance v1, LX/4ez;

    invoke-direct {v1, v4, v5}, LX/4ez;-><init>(LX/3E7;Z)V

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const v1, -0x73310372

    invoke-virtual {v3, v12, v11, v1}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v11

    new-instance v1, LX/4ez;

    invoke-direct {v1, v11, v5}, LX/4ez;-><init>(LX/3E7;Z)V

    invoke-static {v2, v1, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    invoke-static {v7}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    move-wide/from16 v1, v45

    double-to-float v4, v1

    mul-int/lit8 v1, v7, 0x2

    int-to-float v7, v1

    add-float v1, v4, v7

    float-to-double v1, v1

    invoke-static {v11, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    double-to-float v11, v15

    add-float v1, v11, v7

    invoke-static {v2, v1}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_d

    iget-object v12, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    const v0, 0x7f1a001b

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v8, LX/5Zw;

    invoke-direct {v8}, LX/5Zw;-><init>()V

    invoke-virtual {v8, v0}, LX/5Zw;->A00(F)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101017200071a99L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    new-instance v0, LX/5Zg;

    invoke-direct {v0}, LX/5Zg;-><init>()V

    new-instance v1, LX/5Zu;

    invoke-direct {v1, v3, v0}, LX/5Zu;-><init>(LX/1Wa;LX/5Zg;)V

    iget-object v0, v1, LX/5Zu;->A01:LX/5Zg;

    iput-object v6, v0, LX/5Zg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/5Zu;->A02:Ljava/util/BitSet;

    invoke-virtual {v6, v14}, Ljava/util/BitSet;->set(I)V

    iput-object v12, v0, LX/5Zg;->A02:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v6, v5}, Ljava/util/BitSet;->set(I)V

    xor-int/lit8 v5, v7, 0x1

    iput-boolean v5, v0, LX/5Zg;->A03:Z

    invoke-virtual {v1, v4}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v11}, LX/3G4;->A0W(F)V

    iput-object v8, v0, LX/5Zg;->A01:LX/5Zw;

    invoke-virtual {v1}, LX/3G4;->A0P()V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1}, LX/5Zu;->A27()LX/5Zg;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    const v1, 0x3e4ccccd    # 0.2f

    const-string v4, "press"

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v10, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    if-nez v17, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-static {v0, v1}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    move-wide/from16 v0, v45

    invoke-static {v5, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v5

    move-wide v0, v15

    invoke-static {v5, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v0, LX/2Ky;

    move-object/from16 v17, v0

    move-object/from16 v19, v25

    move-object/from16 v20, v25

    move-object/from16 v21, v25

    move-object/from16 v22, v25

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    move/from16 v27, v14

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/Bs8;->A2D(LX/1HM;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, LX/Bs8;->A29(F)V

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v1

    iget-object v0, v3, LX/Bs8;->A00:LX/Bs7;

    iput v1, v0, LX/Bs7;->A00:I

    invoke-static {v3, v13}, LX/Sfy;->A1N(LX/Bs8;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v0, :cond_11

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    const v4, 0x7f14371c

    if-eq v1, v5, :cond_12

    :cond_11
    const v4, 0x7f1436d2

    if-nez v0, :cond_12

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_9
    invoke-static {v2, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_12
    iget-object v2, v3, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v1, v21

    invoke-virtual {v1, v2, v6, v0}, LX/4ey;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/String;

    move-result-object v2

    iget v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_15
    move-object v2, v1

    goto/16 :goto_5

    :cond_16
    const v1, 0x14009

    invoke-static {v6, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    if-nez v1, :cond_17

    iget-object v4, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_a

    invoke-static {v11}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/230;

    invoke-virtual {v1, v4}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    const-string v1, " "

    invoke-static {v4, v1, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v13, v12}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    invoke-virtual {v11}, LX/2jE;->A2F()V

    invoke-virtual {v11}, LX/2jE;->A2M()V

    invoke-virtual {v11}, LX/3G4;->A0P()V

    invoke-virtual {v11, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v2, LX/2j2;->A02:LX/2j2;

    iget-object v1, v11, LX/2jE;->A01:LX/2jD;

    iput-object v2, v1, LX/2jD;->A0J:LX/2j2;

    move-wide/from16 v1, v45

    double-to-float v4, v1

    mul-int/lit8 v1, v7, 0x2

    int-to-float v1, v1

    sub-float/2addr v4, v1

    mul-int/lit8 v1, v8, 0x2

    int-to-float v1, v1

    sub-float/2addr v4, v1

    invoke-virtual {v11, v4}, LX/3G4;->A0a(F)V

    const/4 v1, 0x3

    invoke-virtual {v11, v1}, LX/2jE;->A2S(I)V

    const/high16 v2, 0x3f000000    # 0.5f

    double-to-float v1, v15

    mul-float/2addr v1, v2

    invoke-virtual {v11, v1}, LX/3G4;->A0W(F)V

    add-int v1, v7, v8

    int-to-float v2, v1

    invoke-virtual {v11, v2}, LX/3G4;->A0w(F)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v11, v1, v2}, LX/3G4;->A1e(LX/2LD;F)V

    sget-boolean v1, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v1, :cond_18

    invoke-virtual {v11}, LX/3G4;->A0E()V

    :cond_18
    iget-object v2, v11, LX/2jE;->A01:LX/2jD;

    goto/16 :goto_4

    :cond_19
    sget-object v29, LX/2LP;->A03:LX/2LP;

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/SoP;->A08(LX/1Wa;)LX/SoQ;

    move-result-object v2

    sget-object v1, LX/Sq7;->A0B:[I

    invoke-virtual {v2, v1}, LX/SoQ;->A28([I)V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v2, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v2}, LX/SoQ;->A27()LX/SoP;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v4

    move/from16 v33, v14

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v2

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-virtual {v2, v1}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-static {v2, v13}, LX/Sfy;->A1N(LX/Bs8;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v1

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v0, v6, v5}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/4qQ;

    move-result-object v2

    iget-object v11, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    sget-object v28, LX/2uG;->A0B:LX/2uH;

    iget-boolean v1, v4, LX/UWl;->A08:Z

    if-eqz v1, :cond_1b

    sget-object v30, LX/2ra;->A03:LX/2ra;

    :goto_a
    iget-object v1, v2, LX/4qQ;->ringType:LX/2uI;

    invoke-virtual {v2, v13}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v41

    sget-object v29, LX/2uJ;->A02:LX/2uJ;

    sget-object v31, LX/2ra;->A09:LX/2ra;

    new-instance v23, LX/3Kz;

    move-object/from16 v24, v6

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v32, v1

    move-object/from16 v33, v13

    move-object/from16 v34, v11

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    invoke-direct/range {v23 .. v44}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    add-int v1, v7, v8

    int-to-float v1, v1

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static/range {v23 .. v23}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v1, LX/2Ky;

    move-object/from16 v23, v1

    move-object/from16 v28, v27

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v33, v14

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_1b
    sget-object v30, LX/2ra;->A09:LX/2ra;

    goto :goto_a

    :cond_1c
    new-instance v28, LX/2Ky;

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v2

    move/from16 v38, v14

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/Bs9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v0, v1, LX/3E7;->A01:I

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    check-cast v1, LX/Sq7;

    iget-object v2, v1, LX/Sq7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Sq7;->A06:LX/UWl;

    iget-object v1, v1, LX/Sq7;->A05:LX/2Ev;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/UWl;->A00:LX/UlG;

    invoke-virtual {v1, v2, v0}, LX/2Ev;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    return-object v3

    :sswitch_1
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    check-cast v0, LX/Sq7;

    iget-object v1, v0, LX/Sq7;->A06:LX/UWl;

    iget-object v4, v0, LX/Sq7;->A07:LX/Vct;

    iget-object v7, v0, LX/Sq7;->A09:Ljava/util/HashMap;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v1, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v8, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v5, v1, LX/UWl;->A00:LX/UlG;

    iget-object v6, v1, LX/UWl;->A05:Ljava/lang/Integer;

    invoke-interface/range {v4 .. v9}, LX/Vct;->FNh(LX/UlG;Ljava/lang/Integer;Ljava/util/HashMap;J)V

    return-object v3

    :sswitch_2
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    check-cast v1, LX/Sq7;

    iget-object v0, v1, LX/Sq7;->A06:LX/UWl;

    iget-object v1, v1, LX/Sq7;->A07:LX/Vct;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/UWl;->A05:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/Vct;->F1p(Ljava/lang/Integer;)V

    return-object v3

    :sswitch_3
    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    check-cast v1, LX/Sq7;

    iget-object v2, v1, LX/Sq7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Sq7;->A06:LX/UWl;

    iget-object v1, v1, LX/Sq7;->A05:LX/2Ev;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/UWl;->A00:LX/UlG;

    invoke-virtual {v1, v2, v0}, LX/2Ev;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4EK;)V

    return-object v3

    :sswitch_4
    invoke-static {v1, v2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v3

    :sswitch_5
    check-cast v2, LX/1WZ;

    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v0, v2, LX/1WZ;->A00:Landroid/view/MotionEvent;

    invoke-static {v3, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-static {v3, v2}, LX/Sq7;->A08(LX/1Wa;Z)V

    goto/16 :goto_1

    :cond_2
    invoke-static {v3, v14}, LX/Sq7;->A08(LX/1Wa;Z)V

    goto/16 :goto_1

    :sswitch_6
    check-cast v2, LX/UN1;

    iget-object v0, v1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v4, v2, LX/UN1;->A00:Landroid/view/View;

    check-cast v1, LX/Sq7;

    iget-object v5, v1, LX/Sq7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Sq7;->A06:LX/UWl;

    iget-object v10, v1, LX/Sq7;->A07:LX/Vct;

    const/4 v14, 0x1

    invoke-static {v14, v4, v5, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v9, :cond_6

    iget-boolean v0, v9, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-nez v0, :cond_6

    iget-object v0, v9, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v3, :cond_6

    if-eqz v10, :cond_6

    invoke-static {v5}, LX/Sfw;->A0X(LX/PTU;)LX/1pJ;

    move-result-object v1

    const-string v0, "STORY_PREVIEW"

    invoke-virtual {v1, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v23

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033900002fa1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x2c0df

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    iget-object v3, v3, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    new-instance v12, LX/VOP;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move/from16 v20, v14

    move-wide/from16 v21, v15

    invoke-direct/range {v17 .. v23}, LX/VOP;-><init>(Ljava/lang/Object;Ljava/lang/String;IJZ)V

    iget-object v0, v9, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v6, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v2, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v23, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    if-eqz v2, :cond_4

    const v0, 0x1c25d

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J7H;

    const/4 v1, 0x6

    new-instance v0, LX/j7O;

    invoke-direct {v0, v4, v1}, LX/j7O;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/VP7;

    invoke-direct/range {v8 .. v16}, LX/VP7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    new-instance v15, LX/MrZ;

    move-wide/from16 v17, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move/from16 v16, v1

    invoke-direct/range {v15 .. v20}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v0, v8, v15}, LX/J7H;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :goto_1
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v12}, LX/VOP;->invoke()Ljava/lang/Object;

    invoke-interface {v10, v3, v6, v7}, LX/Vct;->FR8(Lcom/facebook/user/model/UserKey;J)V

    goto :goto_1

    :cond_5
    const-wide/16 v15, 0x0

    goto :goto_0

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x73310372 -> :sswitch_0
        -0x50946517 -> :sswitch_1
        -0x4fa34b60 -> :sswitch_5
        -0x3e77c862 -> :sswitch_4
        0x43ef94d -> :sswitch_6
        0x2b47eb30 -> :sswitch_2
        0x6b77f193 -> :sswitch_3
    .end sparse-switch
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
