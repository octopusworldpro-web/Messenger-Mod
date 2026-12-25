.class public final LX/Ksq;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/LhC;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/UN8;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/UVK;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/Tqa;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/MfL;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/LgF;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/MfM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/Tqo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/UW0;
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

.field public A0B:LX/Vc9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Lcom/google/common/collect/ImmutableList;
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

    const-string v0, "FriendsTabUpdatesSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 20

    move-object/from16 v1, p0

    iget-object v7, v1, LX/Ksq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/Ksq;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v1, LX/Ksq;->A09:LX/UW0;

    iget-object v9, v1, LX/Ksq;->A07:LX/MfM;

    iget-object v13, v1, LX/Ksq;->A08:LX/Tqo;

    iget-object v5, v1, LX/Ksq;->A04:LX/Tqa;

    iget-object v4, v1, LX/Ksq;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/Ksq;->A03:LX/UVK;

    move-object/from16 v18, v0

    iget-object v3, v1, LX/Ksq;->A02:LX/UN8;

    iget-object v2, v1, LX/Ksq;->A01:LX/LhC;

    iget-object v11, v1, LX/Ksq;->A0B:LX/Vc9;

    iget-object v14, v1, LX/Ksq;->A06:LX/LgF;

    iget-object v12, v1, LX/Ksq;->A05:LX/MfL;

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v0, v7, v6, v10, v9}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v5, v4}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static {v14, v12}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v8

    const v0, 0x4031e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x81066000002facL

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/LgF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v0, v2, LX/LhC;->A03:LX/Lg8;

    iget-object v0, v0, LX/Lg8;->A00:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v16

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v7}, LX/264;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/Tqo;->A02:LX/Tqo;

    const/4 v15, 0x1

    if-eq v13, v0, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    iget-object v0, v2, LX/LhC;->A02:LX/Lg7;

    iget-object v0, v0, LX/Lg7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v13

    if-nez v17, :cond_5

    if-nez v16, :cond_5

    if-nez v15, :cond_5

    if-eqz v13, :cond_6

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v17, :cond_9

    invoke-static/range {v19 .. v19}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v0, LX/Kt2;

    invoke-direct {v0}, LX/Kt2;-><init>()V

    iput-object v7, v0, LX/Kt2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/Kt2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v0, LX/Kt2;->A02:LX/LgF;

    iput-object v12, v0, LX/Kt2;->A01:LX/MfL;

    invoke-virtual {v8, v0}, LX/2Fc;->A01(LX/3GE;)V

    if-eqz v13, :cond_9

    if-eqz v16, :cond_8

    invoke-static/range {v19 .. v19}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v0, LX/Ksp;

    invoke-direct {v0}, LX/Ksp;-><init>()V

    iput-object v7, v0, LX/Ksp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/Ksp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/Ksp;->A01:LX/LhC;

    invoke-virtual {v8, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_8
    invoke-static/range {v19 .. v19}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v0, LX/Kso;

    invoke-direct {v0}, LX/Kso;-><init>()V

    iput-object v7, v0, LX/Kso;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/Kso;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/Kso;->A01:LX/LhC;

    invoke-virtual {v8, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_9
    if-eqz v15, :cond_a

    invoke-static/range {v19 .. v19}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v0, LX/Kt9;

    invoke-direct {v0}, LX/Kt9;-><init>()V

    iput-object v7, v0, LX/Kt9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/Kt9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v0, LX/Kt9;->A02:LX/UW0;

    iput-object v9, v0, LX/Kt9;->A01:LX/MfM;

    iput-object v11, v0, LX/Kt9;->A04:LX/Vc9;

    invoke-virtual {v8, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_a
    if-nez v17, :cond_b

    if-eqz v13, :cond_b

    invoke-static/range {v19 .. v19}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v0, LX/Kso;

    invoke-direct {v0}, LX/Kso;-><init>()V

    iput-object v7, v0, LX/Kso;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/Kso;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/Kso;->A01:LX/LhC;

    invoke-virtual {v8, v0}, LX/2Fc;->A01(LX/3GE;)V

    if-eqz v16, :cond_b

    invoke-static/range {v19 .. v19}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v0, LX/Ksp;

    invoke-direct {v0}, LX/Ksp;-><init>()V

    iput-object v7, v0, LX/Ksp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v0, LX/Ksp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/Ksp;->A01:LX/LhC;

    invoke-virtual {v8, v0}, LX/2Fc;->A01(LX/3GE;)V

    :cond_b
    if-nez v15, :cond_c

    if-nez v13, :cond_c

    const/4 v2, 0x0

    if-eqz v17, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    if-nez v1, :cond_e

    invoke-static/range {v19 .. v19}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v1, LX/KtE;

    invoke-direct {v1}, LX/KtE;-><init>()V

    iput-object v7, v1, LX/KtE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/KtE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/KtE;->A03:LX/Tqa;

    iput-object v4, v1, LX/KtE;->A05:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/KtE;->A02:LX/UVK;

    iput-object v3, v1, LX/KtE;->A01:LX/UN8;

    iput-boolean v2, v1, LX/KtE;->A06:Z

    invoke-virtual {v8, v1}, LX/2Fc;->A01(LX/3GE;)V

    :cond_e
    iget-object v0, v8, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Ksq;

    iget-object v1, p0, LX/Ksq;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Ksq;->A0C:Lcom/google/common/collect/ImmutableList;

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
    iget-object v1, p0, LX/Ksq;->A03:LX/UVK;

    iget-object v0, p1, LX/Ksq;->A03:LX/UVK;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Ksq;->A04:LX/Tqa;

    iget-object v0, p1, LX/Ksq;->A04:LX/Tqa;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Ksq;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/Ksq;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/Ksq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Ksq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/Ksq;->A0B:LX/Vc9;

    iget-object v0, p1, LX/Ksq;->A0B:LX/Vc9;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/Ksq;->A07:LX/MfM;

    iget-object v0, p1, LX/Ksq;->A07:LX/MfM;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/Ksq;->A08:LX/Tqo;

    iget-object v0, p1, LX/Ksq;->A08:LX/Tqo;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/Ksq;->A09:LX/UW0;

    iget-object v0, p1, LX/Ksq;->A09:LX/UW0;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/Ksq;->A05:LX/MfL;

    iget-object v0, p1, LX/Ksq;->A05:LX/MfL;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/Ksq;->A06:LX/LgF;

    iget-object v0, p1, LX/Ksq;->A06:LX/LgF;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_15
    if-eqz v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LX/Ksq;->A02:LX/UN8;

    iget-object v0, p1, LX/Ksq;->A02:LX/UN8;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_17
    if-eqz v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, LX/Ksq;->A01:LX/LhC;

    iget-object v0, p1, LX/Ksq;->A01:LX/LhC;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_19
    if-eqz v0, :cond_1a

    return v2

    :cond_1a
    return v3
.end method
