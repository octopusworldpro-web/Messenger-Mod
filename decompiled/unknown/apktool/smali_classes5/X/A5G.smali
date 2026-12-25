.class public final LX/A5G;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0U:LX/13Y;

.field public static final A0V:LX/13Y;

.field public static final A0W:LX/23I;


# instance fields
.field public final A00:I

.field public final A01:LX/0Wk;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/8uq;

.field public final A05:LX/A5C;

.field public final A06:LX/2uJ;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:LX/fLg;

.field public final A09:LX/BU9;

.field public final A0A:LX/BU9;

.field public final A0B:LX/6vB;

.field public final A0C:LX/VcI;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:F

.field public final A0H:F

.field public final A0I:I

.field public final A0J:LX/22u;

.field public final A0K:LX/fag;

.field public final A0L:LX/BRp;

.field public final A0M:Lcom/google/common/collect/ImmutableList;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x10308

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    sput-object v0, LX/A5G;->A0U:LX/13Y;

    const v1, 0x10309

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    sput-object v0, LX/A5G;->A0V:LX/13Y;

    sget-object v0, LX/23I;->A07:LX/23I;

    sput-object v0, LX/A5G;->A0W:LX/23I;

    return-void
.end method

.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/A5C;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;LX/fag;LX/fLg;LX/BU9;LX/BU9;LX/6vB;LX/VcI;LX/BRp;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FFIIZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/A5G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p13, p0, LX/A5G;->A0B:LX/6vB;

    iput-object p7, p0, LX/A5G;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/A5G;->A0M:Lcom/google/common/collect/ImmutableList;

    iput-object p8, p0, LX/A5G;->A0J:LX/22u;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/A5G;->A0L:LX/BRp;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/A5G;->A0D:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/A5G;->A0O:Z

    iput-object p3, p0, LX/A5G;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/A5G;->A08:LX/fLg;

    iput-object p14, p0, LX/A5G;->A0C:LX/VcI;

    iput-object p1, p0, LX/A5G;->A01:LX/0Wk;

    move/from16 v0, p20

    iput v0, p0, LX/A5G;->A0I:I

    move/from16 v0, p24

    iput-boolean v0, p0, LX/A5G;->A0Q:Z

    iput-object p4, p0, LX/A5G;->A04:LX/8uq;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/A5G;->A0N:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/A5G;->A0P:Z

    move/from16 v0, p18

    iput v0, p0, LX/A5G;->A0G:F

    move/from16 v0, p19

    iput v0, p0, LX/A5G;->A0H:F

    iput-object p6, p0, LX/A5G;->A06:LX/2uJ;

    move/from16 v0, p21

    iput v0, p0, LX/A5G;->A00:I

    iput-object p9, p0, LX/A5G;->A0K:LX/fag;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/A5G;->A0T:Z

    iput-object p11, p0, LX/A5G;->A09:LX/BU9;

    iput-object p12, p0, LX/A5G;->A0A:LX/BU9;

    iput-object p5, p0, LX/A5G;->A05:LX/A5C;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/A5G;->A0E:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/A5G;->A0F:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/A5G;->A0S:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/A5G;->A0R:Z

    return-void
.end method

.method public static final A06(Landroid/content/Context;Landroid/view/View;LX/A5G;LX/A5K;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p2, LX/A5G;->A0A:LX/BU9;

    if-nez v1, :cond_1

    iget-object v1, p2, LX/A5G;->A09:LX/BU9;

    if-eqz v1, :cond_4

    :cond_1
    iget-object v0, p2, LX/A5G;->A0C:LX/VcI;

    invoke-interface {v1, p0, p1, v0}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    return-void

    :cond_2
    sget-object v0, LX/A5G;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p2, LX/A5G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p2, LX/A5G;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p2, LX/A5G;->A01:LX/0Wk;

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    if-nez p4, :cond_3

    invoke-static {v4}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    const-string v0, "-1"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x2c002

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2X9;

    invoke-virtual {v0, p4}, LX/2X9;->A01(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, LX/8xb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/9jX;->A0b:LX/9jX;

    invoke-virtual {v1, p0, v2, v0}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/UZ3;->A0O:Ljava/util/List;

    iput-object v4, v2, LX/UZ3;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v5}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/21c;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/A5G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/A5G;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v65, v2

    invoke-virtual {v9, v4, v2}, LX/21c;->A0u(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v21

    invoke-virtual/range {v65 .. v65}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual/range {v65 .. v65}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v6

    invoke-virtual {v9, v4, v6, v7}, LX/21c;->A0r(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v3

    const/16 v31, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/16 v31, 0x0

    :cond_1
    const v3, -0x6eccbc0b

    invoke-virtual {v5, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, v0, LX/A5G;->A0B:LX/6vB;

    const/16 v19, 0x0

    const/16 v18, 0x2

    move-object/from16 v6, v19

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x38

    new-instance v6, LX/BqE;

    invoke-direct {v6, v0, v7}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v6, -0x6eccbc0a

    invoke-virtual {v5, v6, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x39

    new-instance v6, LX/BqE;

    invoke-direct {v6, v0, v7}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v6, -0x6eccbc09

    invoke-virtual {v5, v6, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-boolean v6, v0, LX/A5G;->A0E:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget v6, v0, LX/A5G;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v6, v0, LX/A5G;->A0F:Z

    move/from16 v26, v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v16, 0x5

    filled-new-array {v4, v3, v10, v7, v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0xc

    new-instance v6, LX/Bqi;

    invoke-direct {v6, v5, v0, v7}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v6, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/CharSequence;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    if-eqz v21, :cond_2

    const v6, 0x7f145d36

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    :cond_2
    sget-object v6, LX/A5G;->A0U:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v0, LX/A5G;->A0M:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v62, v6

    iget-boolean v6, v0, LX/A5G;->A0D:Z

    move/from16 v40, v6

    move-object/from16 v6, v62

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v40, :cond_3

    invoke-virtual/range {v62 .. v62}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ne v6, v2, :cond_3

    move-object/from16 v6, v62

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6q5;

    iget-object v7, v6, LX/6q5;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v7, :cond_3

    const/16 v6, 0x17

    invoke-virtual {v7, v6}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v6

    const/16 v24, 0x1

    if-nez v6, :cond_4

    :cond_3
    const/16 v24, 0x0

    :cond_4
    if-eqz v21, :cond_8

    const v6, 0x7f145d36

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    :goto_0
    if-eqz v24, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v6, v37

    invoke-static {v6, v7, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    const v6, 0x7f1402ff

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v2}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v37

    :cond_5
    iget-object v6, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v64, v6

    iget-object v6, v6, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v61, v6

    invoke-virtual/range {v61 .. v61}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const/16 v20, 0x4

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v30, 0x3f800000    # 1.0f

    cmpl-float v6, v6, v30

    if-lez v6, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v6, 0x10105a500004dabL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    const v35, 0x7fffffff

    if-nez v6, :cond_7

    :cond_6
    const/16 v35, 0x3

    :cond_7
    new-instance v7, LX/93l;

    invoke-direct {v7}, LX/93l;-><init>()V

    move-object/from16 v6, v61

    invoke-virtual {v7, v6}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v7

    const v6, -0x6eccbc08

    invoke-virtual {v5, v6, v1}, LX/2KW;->A0B(II)V

    const-string v34, "name"

    if-eqz v7, :cond_9

    move-object/from16 v6, v19

    goto :goto_1

    :cond_8
    iget-object v6, v3, LX/6vB;->A09:Ljava/lang/String;

    move-object/from16 v37, v6

    goto :goto_0

    :cond_9
    :try_start_3
    sget-object v10, LX/2mj;->A03:LX/2mj;

    array-length v6, v8

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-static {v10, v6}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v8

    sget-object v6, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v8, v6}, LX/2mk;->A04(LX/4JP;)V

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, LX/2mk;->A01(F)V

    const-string/jumbo v7, "tile"

    move-object/from16 v6, v34

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, LX/1XH;->A06(LX/2mj;[Ljava/lang/String;)LX/2mk;

    move-result-object v7

    sget-object v6, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v7, v6}, LX/2mk;->A04(LX/4JP;)V

    filled-new-array {v8, v7}, [LX/2mk;

    move-result-object v6

    invoke-static {v6}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v6

    :goto_1
    invoke-static {v5, v6}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v7, 0x142fa

    new-instance v29, LX/2wR;

    move-object/from16 v6, v29

    invoke-direct {v6, v7}, LX/2wR;-><init>(I)V

    const/16 v39, 0x433b

    iget-object v10, v0, LX/A5G;->A0L:LX/BRp;

    iget-object v8, v0, LX/A5G;->A0J:LX/22u;

    iget-object v7, v0, LX/A5G;->A0N:Ljava/lang/String;

    iget v6, v0, LX/A5G;->A0I:I

    move/from16 v63, v6

    move-object v11, v4

    move-object v12, v8

    move-object v13, v7

    move-object/from16 v14, v62

    move v15, v6

    invoke-interface/range {v10 .. v15}, LX/BRp;->DgW(Lcom/facebook/auth/usersession/FbUserSession;LX/22u;Ljava/lang/String;Ljava/util/List;I)LX/Sfj;

    move-result-object v28

    sget-object v6, LX/9wu;->A00:LX/9wu;

    invoke-virtual {v3, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/9wv;

    if-eqz v6, :cond_c

    iget-object v12, v6, LX/9wv;->A00:Ljava/lang/String;

    :goto_2
    invoke-interface/range {v28 .. v28}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/UserKey;

    if-eqz v6, :cond_a

    iget-object v11, v6, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v11, :cond_b

    :cond_a
    invoke-static/range {v65 .. v65}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    sget-object v6, LX/A5G;->A0V:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v0, LX/A5G;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v6, -0x6eccbc07

    invoke-virtual {v5, v6, v1}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_c
    move-object/from16 v12, v19

    goto :goto_2

    :goto_3
    :try_start_4
    new-instance v10, LX/KDX;

    invoke-direct {v10}, LX/KDX;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v6, v65

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v27, 0x0

    new-instance v6, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v0

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v19

    move/from16 v47, v1

    invoke-direct/range {v41 .. v47}, Lcom/facebook/messaging/msys/thread/header/renderer/ThreadHeaderMessageComponent$render$storyRingColor$2;-><init>(LX/2KW;LX/A5G;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v10, v6, v7}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-object v15, v3, LX/6vB;->A0B:Ljava/util/List;

    iget-boolean v6, v0, LX/A5G;->A0T:Z

    if-eqz v6, :cond_14

    sget-object v38, LX/2Kv;->A0C:LX/2Kv;

    sget-object v22, LX/2Kv;->A0F:LX/2Kv;

    :goto_4
    iget-boolean v6, v0, LX/A5G;->A0R:Z

    move/from16 v33, v6

    if-eqz v6, :cond_13

    invoke-static {v4}, LX/URh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v60

    :goto_5
    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v12, :cond_15

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/9wW;

    iget-object v10, v14, LX/9wW;->A02:Ljava/lang/CharSequence;

    iget-object v6, v14, LX/9wW;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_d

    iget-object v6, v0, LX/A5G;->A01:LX/0Wk;

    if-eqz v6, :cond_10

    iget-object v6, v14, LX/9wW;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v29 .. v29}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Bq3;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, LX/DUa;

    move/from16 v6, v18

    invoke-direct {v7, v6, v5, v14, v0}, LX/DUa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v61

    invoke-virtual {v10, v6, v7, v8}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v10

    invoke-static/range {v61 .. v61}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    new-instance v7, LX/0Ce;

    invoke-direct {v7, v6}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const/16 v6, 0x21

    invoke-virtual {v7, v10, v6}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v7, v13}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/0Ce;->A00()V

    invoke-static {v7}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v10

    :cond_d
    move-object/from16 v6, v64

    invoke-static {v6, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v13

    iget v7, v14, LX/9wW;->A00:I

    const/4 v6, 0x0

    if-ne v7, v2, :cond_e

    const/4 v6, 0x1

    :cond_e
    invoke-virtual {v13, v6}, LX/2jE;->A2g(Z)V

    sget-object v6, LX/23I;->A02:LX/23I;

    invoke-virtual {v13, v6}, LX/2jE;->A2a(LX/23I;)V

    iget-object v6, v14, LX/9wW;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_7
    invoke-virtual {v13, v6}, LX/2jE;->A2S(I)V

    invoke-virtual {v13, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v6, v14, LX/9wW;->A00:I

    move-object/from16 v7, v22

    if-ne v6, v1, :cond_f

    move-object/from16 v7, v38

    :cond_f
    invoke-virtual {v13, v7}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v13, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v13, v6}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v7, LX/2LD;->A09:LX/2LD;

    if-eqz v31, :cond_11

    if-nez v11, :cond_11

    sget-object v6, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v6}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v6

    :goto_8
    invoke-virtual {v13, v7, v6}, LX/3G4;->A1c(LX/2LD;F)V

    const-string v6, "context_item"

    invoke-static {v6, v11}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, LX/3G4;->A21(Z)V

    new-instance v10, LX/Mob;

    invoke-direct {v10, v2, v5, v14, v0}, LX/Mob;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/2Lz;

    move-object/from16 v7, v19

    invoke-direct {v14, v7, v7, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v14}, LX/3G4;->A1P(LX/3E7;)V

    invoke-virtual {v13}, LX/3G4;->A0E()V

    iget-object v7, v13, LX/2jE;->A01:LX/2jD;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v6, v36

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_6

    :cond_11
    const/4 v6, 0x0

    goto :goto_8

    :cond_12
    const/4 v6, 0x4

    goto :goto_7

    :cond_13
    const-string v60, ""

    goto/16 :goto_5

    :cond_14
    sget-object v38, LX/2Kv;->A0B:LX/2Kv;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    goto/16 :goto_4

    :cond_15
    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v15, v0, LX/A5G;->A09:LX/BU9;

    const/4 v12, 0x0

    if-eqz v15, :cond_16

    const/4 v12, 0x1

    :cond_16
    new-instance v11, LX/Atg;

    move/from16 v10, v18

    move/from16 v6, v21

    invoke-direct {v11, v10, v0, v5, v6}, LX/Atg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v11, v12}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v47

    sget-object v12, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v12}, LX/2ZY;->A00()I

    move-result v6

    int-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v10, v11}, LX/1Z2;-><init>(J)V

    move-object/from16 v48, v19

    move-object/from16 v49, v6

    move-object/from16 v50, v19

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v56, v19

    invoke-static/range {v47 .. v56}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-virtual {v12}, LX/2ZY;->A00()I

    move-result v6

    int-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v10, v11}, LX/1Z2;-><init>(J)V

    move-object/from16 v49, v19

    move-object/from16 v52, v6

    invoke-static/range {v47 .. v56}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v47

    iget-boolean v6, v0, LX/A5G;->A0O:Z

    if-eqz v6, :cond_2b

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v6}, LX/2ZY;->A00()I

    move-result v6

    int-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    :goto_9
    new-instance v6, LX/1Z2;

    invoke-direct {v6, v10, v11}, LX/1Z2;-><init>(J)V

    move-object/from16 v52, v19

    move-object/from16 v54, v6

    invoke-static/range {v47 .. v56}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v11, v19

    invoke-static {v13, v11, v12, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const-string v6, "android.view.View"

    invoke-static {v10, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v52

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v3, LX/6vB;->A0A:Ljava/util/List;

    instance-of v10, v11, Ljava/util/Collection;

    if-eqz v10, :cond_28

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_28

    :cond_17
    const/16 v32, 0x0

    iget-boolean v9, v0, LX/A5G;->A0P:Z

    if-eqz v9, :cond_1c

    iget v11, v0, LX/A5G;->A0G:F

    cmpg-float v9, v11, v27

    if-eqz v9, :cond_18

    move/from16 v30, v11

    :cond_18
    invoke-static/range {v64 .. v64}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v10

    new-instance v9, LX/TVO;

    invoke-direct {v9, v11}, LX/TVO;-><init>(F)V

    invoke-virtual {v10, v9}, LX/2L2;->A28(LX/1HM;)V

    iget v9, v0, LX/A5G;->A0H:F

    invoke-virtual {v10, v9}, LX/3G4;->A0j(F)V

    div-float v9, v9, v30

    invoke-virtual {v10, v9}, LX/3G4;->A0W(F)V

    invoke-virtual {v10}, LX/2L2;->A27()LX/1WB;

    move-result-object v9

    :goto_a
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_b
    if-nez v21, :cond_19

    iget-object v9, v0, LX/A5G;->A04:LX/8uq;

    if-eqz v9, :cond_19

    if-eqz v32, :cond_19

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static/range {v61 .. v61}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v11

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v11, v9}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v10, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    sget-object v9, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/16 v10, 0x9

    new-instance v9, LX/KDn;

    invoke-direct {v9, v5, v0, v10}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const-string v9, "android.widget.Button"

    invoke-static {v10, v9}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v9, v64

    invoke-static {v9, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    const v11, 0x7f14065a

    invoke-static {v5, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/2jE;->A2M()V

    invoke-virtual {v9, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v5, v38

    invoke-virtual {v9, v5}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v9, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2LR;

    move-object/from16 v40, v5

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v47, v19

    move-object/from16 v50, v10

    move/from16 v51, v1

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {v7, v2}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    move-object/from16 v5, v37

    invoke-static {v9, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v2}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    if-eqz v26, :cond_1b

    if-nez v21, :cond_1b

    const/16 v9, 0x1c

    new-instance v5, LX/KDh;

    invoke-direct {v5, v0, v9}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    :goto_c
    invoke-virtual {v10, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v41

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, v64

    invoke-static {v5, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    invoke-virtual {v9, v2}, LX/2jE;->A2g(Z)V

    sget-object v5, LX/A5G;->A0W:LX/23I;

    invoke-virtual {v9, v5}, LX/2jE;->A2a(LX/23I;)V

    move-object/from16 v5, v38

    invoke-virtual {v9, v5}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v9, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v5, v35

    invoke-virtual {v9, v5}, LX/2jE;->A2S(I)V

    move-object/from16 v5, v25

    invoke-virtual {v9, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v9, v5}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v10, LX/2LD;->A03:LX/2LD;

    sget-object v5, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v9, v10, v5}, LX/3G4;->A1c(LX/2LD;F)V

    move-object/from16 v5, v34

    invoke-virtual {v9, v5}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v5, v9, LX/2jE;->A01:LX/2jD;

    if-eqz v5, :cond_1a

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v24, :cond_2c

    goto/16 :goto_11

    :cond_1b
    move-object v5, v7

    goto :goto_c

    :cond_1c
    const v10, 0x3c002

    new-instance v31, LX/2wR;

    move-object/from16 v9, v31

    invoke-direct {v9, v10}, LX/2wR;-><init>(I)V

    if-eqz v23, :cond_21

    sget-object v9, LX/A5K;->A04:LX/A5K;

    :goto_d
    invoke-interface/range {v28 .. v28}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/user/model/UserKey;

    if-eqz v10, :cond_1d

    iget-object v10, v10, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object/from16 v30, v10

    if-nez v10, :cond_1e

    :cond_1d
    invoke-static/range {v65 .. v65}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v30

    :cond_1e
    invoke-static/range {v64 .. v64}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v12

    invoke-virtual {v12, v4}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v29, LX/2uG;->A00:LX/2uH;

    move-object/from16 v10, v29

    invoke-virtual {v12, v10}, LX/2uM;->A29(LX/2uH;)V

    move-object/from16 v10, v28

    invoke-virtual {v12, v10}, LX/2uM;->A2B(LX/Sfj;)V

    invoke-virtual {v12, v8}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v14, v12, LX/2uM;->A01:LX/2uL;

    move/from16 v10, v23

    iput v10, v14, LX/2uL;->A00:I

    const v10, 0x7f140daf

    invoke-static {v5, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v10, v0, LX/A5G;->A06:LX/2uJ;

    iput-object v10, v14, LX/2uL;->A06:LX/2uJ;

    const-string/jumbo v10, "tile"

    invoke-virtual {v12, v10}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v10, LX/A5K;->A04:LX/A5K;

    if-eq v9, v10, :cond_20

    if-nez v15, :cond_20

    iget-object v10, v0, LX/A5G;->A0A:LX/BU9;

    if-nez v10, :cond_20

    const/4 v13, 0x0

    :goto_e
    iput-object v13, v14, LX/2uL;->A02:LX/3E7;

    invoke-virtual {v12}, LX/2uM;->A27()LX/2uL;

    move-result-object v28

    invoke-static/range {v62 .. v62}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6q5;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, LX/6q5;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v11

    if-eqz v11, :cond_1f

    sget-object v10, LX/6qH;->A01:LX/2Ri;

    invoke-virtual {v11, v10}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6qH;

    if-eqz v10, :cond_1f

    iget-object v10, v10, LX/6qH;->A00:Ljava/lang/String;

    move-object/from16 v27, v10

    :goto_f
    new-instance v59, LX/BN8;

    move-object v11, v5

    move-object v12, v9

    move-object v13, v0

    move-object/from16 v14, v30

    move v15, v2

    move-object/from16 v10, v59

    invoke-direct/range {v10 .. v15}, LX/BN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v10, 0x47c0

    invoke-static {v10}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_23

    invoke-virtual/range {v62 .. v62}, Ljava/util/AbstractCollection;->size()I

    move-result v23

    iget-boolean v10, v3, LX/6vB;->A0D:Z

    move/from16 v22, v10

    iget-object v11, v3, LX/6vB;->A08:Ljava/lang/String;

    move/from16 v10, v18

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v14, 0x101034a00033098L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    if-eqz v10, :cond_23

    if-eqz v40, :cond_23

    const/4 v12, 0x3

    move/from16 v10, v23

    if-ge v10, v12, :cond_23

    if-eqz v22, :cond_23

    if-eqz v11, :cond_23

    new-instance v12, LX/MoH;

    move/from16 v10, v20

    move-object/from16 v9, v65

    invoke-direct {v12, v10, v9, v4, v13}, LX/MoH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/CNT;

    invoke-direct {v9, v4, v8, v11, v12}, LX/CNT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v27, v19

    goto :goto_f

    :cond_20
    new-instance v15, LX/BN8;

    move-object/from16 v53, v15

    move-object/from16 v54, v5

    move-object/from16 v55, v9

    move-object/from16 v56, v0

    move-object/from16 v57, v30

    move/from16 v58, v18

    invoke-direct/range {v53 .. v58}, LX/BN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v13, LX/2Lz;

    move-object/from16 v11, v19

    invoke-direct {v13, v11, v11, v15}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_21
    if-eqz v21, :cond_22

    sget-object v9, LX/A5K;->A03:LX/A5K;

    goto/16 :goto_d

    :cond_22
    sget-object v9, LX/A5K;->A02:LX/A5K;

    goto/16 :goto_d

    :cond_23
    invoke-virtual/range {v65 .. v65}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v10

    const/4 v14, 0x1

    if-eqz v10, :cond_27

    if-eqz v27, :cond_27

    invoke-virtual/range {v31 .. v31}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v11, 0x8107ea000039abL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    if-eqz v10, :cond_27

    const/4 v13, 0x1

    sget-object v56, LX/L3i;->A04:LX/L3i;

    new-instance v53, LX/TXX;

    move-object/from16 v54, v4

    move-object/from16 v55, v28

    move-object/from16 v57, v29

    move-object/from16 v58, v30

    invoke-direct/range {v53 .. v59}, LX/TXX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/L3i;LX/2uH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v28, v53

    :goto_10
    iget-object v11, v0, LX/A5G;->A0C:LX/VcI;

    iget-object v10, v0, LX/A5G;->A05:LX/A5C;

    iget-object v12, v0, LX/A5G;->A0A:LX/BU9;

    if-nez v12, :cond_24

    const/4 v14, 0x0

    :cond_24
    if-eqz v10, :cond_25

    if-eqz v14, :cond_25

    sget-object v12, LX/A5K;->A02:LX/A5K;

    if-ne v9, v12, :cond_25

    if-eqz v13, :cond_26

    :cond_25
    move-object/from16 v10, v19

    :cond_26
    new-instance v9, LX/A5M;

    move-object/from16 v12, v28

    invoke-direct {v9, v12, v10, v11}, LX/A5M;-><init>(LX/1HM;LX/A5C;LX/VcI;)V

    goto/16 :goto_a

    :cond_27
    const/4 v13, 0x0

    goto :goto_10

    :cond_28
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BT3;

    invoke-interface {v10}, LX/BT3;->B28()LX/6sN;

    move-result-object v11

    sget-object v10, LX/6sN;->A28:LX/6sN;

    if-ne v11, v10, :cond_29

    invoke-virtual/range {v65 .. v65}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-virtual {v9, v4}, LX/21c;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_2a
    const/16 v32, 0x1

    goto/16 :goto_b

    :cond_2b
    invoke-static {v12}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v10

    goto/16 :goto_9

    :goto_11
    :try_start_5
    invoke-static/range {v39 .. v39}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_12
    check-cast v10, LX/235;

    sget-object v9, LX/1pt;->A0w:LX/1pt;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v5

    invoke-virtual {v10, v9, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v9

    invoke-static {v7, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v5, LX/2Lf;

    invoke-direct {v5, v12, v9, v10, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-instance v5, LX/2LR;

    move-object/from16 v40, v5

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v47, v19

    move-object/from16 v50, v11

    move/from16 v51, v1

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v33, :cond_2f

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v9, 0x110303f20003025fL

    invoke-static {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v59

    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2d

    const-string v59, "AI by Meta"

    :cond_2d
    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v9, 0x10303f200060262L

    invoke-static {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v61

    invoke-virtual/range {v61 .. v61}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2e

    const/16 v5, 0x82

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v61

    :cond_2e
    invoke-static {v4}, LX/URh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v62

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v57

    new-instance v5, LX/COV;

    move-object/from16 v56, v5

    move-object/from16 v58, v8

    invoke-direct/range {v56 .. v62}, LX/COV;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    if-nez v21, :cond_34

    invoke-virtual/range {v36 .. v36}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    if-eqz v33, :cond_35

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v9, 0x110303f20002025eL

    invoke-static {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v9, 0x10303f200050261L

    invoke-static {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v20 .. v20}, LX/2LC;->A0f(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    new-instance v5, LX/WUM;

    move-object v9, v5

    move-object v11, v8

    move-object/from16 v12, v60

    invoke-direct/range {v9 .. v14}, LX/WUM;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_34

    iget-object v10, v0, LX/A5G;->A04:LX/8uq;

    if-eqz v10, :cond_34

    iget-boolean v5, v0, LX/A5G;->A0Q:Z

    if-nez v5, :cond_34

    new-instance v9, LX/A5N;

    invoke-direct {v9}, LX/A5N;-><init>()V

    new-instance v7, LX/A5P;

    move-object/from16 v5, v64

    invoke-direct {v7, v5, v9}, LX/A5P;-><init>(LX/1Wa;LX/A5N;)V

    iget-object v5, v7, LX/A5P;->A01:LX/A5N;

    iput-object v4, v5, LX/A5N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, LX/A5P;->A02:Ljava/util/BitSet;

    move/from16 v4, v20

    invoke-virtual {v9, v4}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v4, v17

    iput-object v4, v5, LX/A5N;->A08:Ljava/util/List;

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v5, LX/A5N;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v2, v18

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v5, LX/A5N;->A03:LX/8uq;

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->set(I)V

    iput-object v3, v5, LX/A5N;->A07:LX/6vB;

    move/from16 v2, v16

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v2, v65

    iput-object v2, v5, LX/A5N;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x6

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    move/from16 v2, v63

    iput v2, v5, LX/A5N;->A00:I

    iget-object v2, v0, LX/A5G;->A08:LX/fLg;

    iput-object v2, v5, LX/A5N;->A06:LX/fLg;

    const/4 v2, 0x3

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v0, LX/A5G;->A0K:LX/fag;

    iput-object v0, v5, LX/A5N;->A05:LX/fag;

    iget-object v2, v7, LX/A5P;->A03:[Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v9, v2, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_33

    invoke-virtual {v7}, LX/3G4;->A0E()V

    :cond_33
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    new-instance v51, LX/2Ky;

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v59, v19

    move-object/from16 v60, v6

    move/from16 v61, v1

    move-object/from16 v56, v46

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51

    :cond_35
    iget-boolean v5, v0, LX/A5G;->A0S:Z

    if-eqz v5, :cond_32

    invoke-static/range {v20 .. v20}, LX/2LC;->A0f(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v5}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    new-instance v5, LX/NSw;

    invoke-direct {v5, v4, v7}, LX/NSw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
