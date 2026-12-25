.class public final LX/TdK;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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

.field public A04:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/2Ev;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/UN8;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/Uku;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MontageGridLayout"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, LX/TdK;->A00:I

    return-void
.end method


# virtual methods
.method public A0M(LX/2Dl;)V
    .locals 1

    iget-object v0, p0, LX/TdK;->A08:LX/UN8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UN8;->A00()V

    :cond_0
    return-void
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 6

    iget-object v0, p0, LX/3GE;->A03:LX/39f;

    check-cast v0, LX/Td0;

    iget-object v5, p0, LX/TdK;->A0B:Lcom/google/common/collect/ImmutableList;

    iget v1, p0, LX/TdK;->A00:I

    iget-boolean v0, v0, LX/Td0;->A00:Z

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v3, v1, 0x1

    invoke-static {p1}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    invoke-virtual {p1}, LX/2Dl;->A0W()LX/2EN;

    move-result-object v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/3GE;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v2}, LX/2EN;->A0T(Ljava/lang/String;II)V

    :cond_0
    new-instance v4, LX/2Fd;

    invoke-direct {v4}, LX/2Fd;-><init>()V

    new-instance v3, LX/2kk;

    invoke-direct {v3}, LX/2kk;-><init>()V

    iput-object v5, v3, LX/2kk;->A05:Ljava/util/List;

    const-class v2, LX/TdK;

    const-string v1, "MontageGridLayout"

    invoke-static {p1, v2, v1}, LX/3GJ;->A07(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A01:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A08(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A00:LX/3E7;

    invoke-static {p1, v2, v1}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    iput-object v0, v3, LX/2kk;->A02:LX/3E7;

    iget-object v0, v4, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v4
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v1, v3, LX/3E7;->A01:I

    const v0, 0xe42c7b2

    if-eq v1, v0, :cond_7

    const v0, 0x32b9f1c0

    if-eq v1, v0, :cond_0

    const v0, 0x38761b2c

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/4R6;

    iget-object v1, v2, LX/4R6;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/4R6;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    check-cast v2, LX/2kv;

    iget-object v0, v3, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v5, v2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v5, LX/UWl;

    iget-object v4, v2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v4, LX/UWl;

    check-cast v0, LX/TdK;

    iget-object v1, v0, LX/TdK;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x3

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1005b

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    iget-object v1, v5, LX/UWl;->A01:LX/Trb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    iget-object v0, v4, LX/UWl;->A01:LX/Trb;

    if-ne v1, v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v4, LX/UWl;->A01:LX/Trb;

    sget-object v0, LX/Trb;->A05:LX/Trb;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/Trb;->A06:LX/Trb;

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, v5, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v2, :cond_5

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    iget v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02:I

    if-ne v1, v0, :cond_3

    iget-boolean v1, v5, LX/UWl;->A06:Z

    iget-boolean v0, v4, LX/UWl;->A06:Z

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v2, LX/2l8;

    iget-object v0, v3, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v14, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v13, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v13, LX/UWl;

    check-cast v1, LX/TdK;

    iget-object v4, v1, LX/TdK;->A09:LX/Uku;

    iget-object v0, v1, LX/TdK;->A07:LX/2Ev;

    move-object/from16 v19, v0

    iget-object v12, v1, LX/TdK;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v3, v1, LX/TdK;->A05:I

    iget v2, v1, LX/TdK;->A03:I

    iget v11, v1, LX/TdK;->A04:I

    iget v0, v1, LX/TdK;->A01:I

    move/from16 v18, v0

    iget v0, v1, LX/TdK;->A02:I

    move/from16 v17, v0

    iget-object v10, v1, LX/TdK;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v0, v19

    invoke-static {v8, v4, v0, v12}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const v0, 0x401a8

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v5

    const-wide v0, 0x101030400002b8fL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    iget-object v15, v4, LX/Uku;->A00:LX/Vct;

    int-to-double v6, v3

    int-to-double v4, v2

    const/4 v0, 0x4

    const/4 v3, 0x2

    if-eqz v15, :cond_b

    iget-object v1, v13, LX/UWl;->A01:LX/Trb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_9

    if-eq v2, v9, :cond_8

    if-eq v2, v0, :cond_a

    if-eq v2, v3, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    const-string v0, "Unknown item type for model: "

    invoke-static {v0, v13}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14}, LX/Tcu;->A08(LX/1Wa;)LX/TMx;

    move-result-object v2

    iget-object v1, v2, LX/TMx;->A01:LX/Tcu;

    iput-object v10, v1, LX/Tcu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/TMx;->A02:Ljava/util/BitSet;

    invoke-virtual {v10, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v13, v1, LX/Tcu;->A05:LX/UWl;

    const/4 v9, 0x3

    invoke-virtual {v10, v9}, Ljava/util/BitSet;->set(I)V

    iput-object v15, v1, LX/Tcu;->A06:LX/Vct;

    iput-object v12, v1, LX/Tcu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    iput-wide v6, v1, LX/Tcu;->A01:D

    const/4 v3, 0x6

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    iput-wide v4, v1, LX/Tcu;->A00:D

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    iput v11, v1, LX/Tcu;->A03:I

    const/4 v0, 0x5

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, v18

    iput v0, v1, LX/Tcu;->A02:I

    invoke-virtual {v10, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/TMx;->A03:[Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v10, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v1, v2, LX/TMx;->A01:LX/Tcu;

    goto/16 :goto_2

    :cond_9
    new-instance v0, LX/Tcp;

    invoke-direct {v0}, LX/Tcp;-><init>()V

    new-instance v3, LX/NKz;

    invoke-direct {v3, v0, v14, v9}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    invoke-static {v3, v0, v14}, LX/NKz;->A04(LX/NKz;LX/Tcp;LX/1Wa;)LX/6wu;

    move-result-object v2

    iget-object v1, v14, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/MrJ;->A04(I)V

    invoke-virtual {v2}, LX/MrJ;->A00()LX/6wv;

    move-result-object v1

    iget-object v0, v3, LX/NKz;->A00:LX/Tcp;

    iput-object v1, v0, LX/Tcp;->A01:LX/6wv;

    invoke-virtual {v3}, LX/3G4;->A0Q()V

    double-to-int v1, v6

    double-to-int v0, v4

    new-instance v2, LX/TQm;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput v1, v2, LX/TQm;->A03:I

    iput v0, v2, LX/TQm;->A01:I

    iput v11, v2, LX/TQm;->A02:I

    move/from16 v0, v17

    iput v0, v2, LX/TQm;->A00:I

    iput-object v12, v2, LX/TQm;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/NKz;->A00:LX/Tcp;

    invoke-virtual {v2}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Tcp;->A00:LX/1HM;

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v1, v3, LX/NKz;->A00:LX/Tcp;

    goto :goto_2

    :cond_a
    new-instance v1, LX/Sq7;

    invoke-direct {v1}, LX/Sq7;-><init>()V

    new-instance v2, LX/Sq8;

    invoke-direct {v2, v14, v1}, LX/Sq8;-><init>(LX/1Wa;LX/Sq7;)V

    iget-object v1, v2, LX/Sq8;->A01:LX/Sq7;

    iput-object v13, v1, LX/Sq7;->A06:LX/UWl;

    iget-object v13, v2, LX/Sq8;->A02:Ljava/util/BitSet;

    invoke-virtual {v13, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v15, v1, LX/Sq7;->A07:LX/Vct;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Sq7;->A05:LX/2Ev;

    const-string v0, "page"

    invoke-static {v0, v9}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v2, v0}, LX/3G4;->A1a(LX/2mj;)V

    iput-object v12, v1, LX/Sq7;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x3

    invoke-virtual {v13, v0}, Ljava/util/BitSet;->set(I)V

    iput-wide v6, v1, LX/Sq7;->A01:D

    const/4 v0, 0x7

    invoke-virtual {v13, v0}, Ljava/util/BitSet;->set(I)V

    iput-wide v4, v1, LX/Sq7;->A00:D

    const/4 v0, 0x5

    invoke-virtual {v13, v0}, Ljava/util/BitSet;->set(I)V

    iput v11, v1, LX/Sq7;->A03:I

    const/4 v0, 0x6

    invoke-virtual {v13, v0}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, v18

    iput v0, v1, LX/Sq7;->A02:I

    invoke-virtual {v13, v3}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v1, LX/Sq7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v13, v9}, Ljava/util/BitSet;->set(I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/Sq7;->A09:Ljava/util/HashMap;

    invoke-virtual {v13, v8}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, v16

    iput-boolean v0, v1, LX/Sq7;->A0A:Z

    iget-object v3, v2, LX/Sq8;->A03:[Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v2, v13, v3, v0}, LX/Baf;->A1I(LX/3G4;Ljava/util/BitSet;[Ljava/lang/String;I)V

    :goto_2
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2ko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v8}, LX/3bo;->A00(I)V

    invoke-static {v1, v0}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "No Listener provided for Montage: "

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0S(LX/39f;LX/39f;)V
    .locals 1

    check-cast p1, LX/Td0;

    check-cast p2, LX/Td0;

    iget-boolean v0, p1, LX/Td0;->A00:Z

    iput-boolean v0, p2, LX/Td0;->A00:Z

    return-void
.end method

.method public A0U(LX/2Fh;LX/2Dl;IIIJZZ)V
    .locals 7

    iget-object v5, p0, LX/TdK;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc39d

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/7WF;

    const v0, 0xc39f

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7WH;

    invoke-static {v6}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x5400c0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "tray_items_rendered"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v6, LX/7WF;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/7WF;->A00(LX/7WF;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x54167e

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "PeopleMontageTrayRenderTTILogger"

    const-string v0, "markMontageTilesRendered called before starting marker"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "tray_items_rendered"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v4, LX/7WH;->A06:LX/815;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/815;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, LX/815;->A02()V

    goto :goto_2

    :cond_2
    iget-object v1, v4, LX/7WH;->A06:LX/815;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v2, v1, LX/815;->A01:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    invoke-static {v4}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x7a2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v4}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "end_reason"

    const-string v0, "non_empty_with_tiles"

    invoke-interface {v2, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/7WH;->A01(LX/7WH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {v4}, LX/7WH;->A02(LX/7WH;)V

    iget-object v0, v4, LX/7WH;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    monitor-exit v4

    const v0, 0x2c101

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UvF;

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, LX/UvF;->A02:LX/815;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/815;->A02()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public A0V(LX/2Dl;)V
    .locals 2

    iget-object v1, p0, LX/3GE;->A03:LX/39f;

    check-cast v1, LX/Td0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Td0;->A00:Z

    return-void
.end method

.method public A0W(LX/2Dl;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    new-instance v1, LX/2rH;

    invoke-direct {v1, v0, v2}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v0, "updateState:MontageGridLayout.setIsDataBound"

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A0a()LX/39f;
    .locals 1

    new-instance v0, LX/Td0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    if-nez p1, :cond_0

    new-instance v0, LX/Td0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3GE;->A03:LX/39f;

    :cond_0
    return-object v1
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_d

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/TdK;

    iget-object v1, p0, LX/TdK;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/TdK;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/TdK;->A00:I

    iget v0, p1, LX/TdK;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/TdK;->A07:LX/2Ev;

    iget-object v0, p1, LX/TdK;->A07:LX/2Ev;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/TdK;->A01:I

    iget v0, p1, LX/TdK;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/TdK;->A09:LX/Uku;

    iget-object v0, p1, LX/TdK;->A09:LX/Uku;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/TdK;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/TdK;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/TdK;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/TdK;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, LX/TdK;->A02:I

    iget v0, p1, LX/TdK;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/TdK;->A08:LX/UN8;

    iget-object v0, p1, LX/TdK;->A08:LX/UN8;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, LX/TdK;->A03:I

    iget v0, p1, LX/TdK;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/TdK;->A04:I

    iget v0, p1, LX/TdK;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/TdK;->A05:I

    iget v0, p1, LX/TdK;->A05:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method
