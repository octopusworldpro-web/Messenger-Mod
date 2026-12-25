.class public final LX/CSN;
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

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Leo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Lcom/google/common/collect/ImmutableMap;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ThreadCustomizationPickerThemeGroupSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 18

    move-object/from16 v1, p0

    iget-object v13, v1, LX/CSN;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v12, v1, LX/CSN;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v11, v1, LX/CSN;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v1, LX/CSN;->A00:I

    move/from16 v17, v0

    iget v0, v1, LX/CSN;->A01:I

    move/from16 v16, v0

    iget-object v14, v1, LX/CSN;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v15, v1, LX/CSN;->A08:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v10, v1, LX/CSN;->A0C:Z

    iget-boolean v9, v1, LX/CSN;->A0B:Z

    iget-boolean v8, v1, LX/CSN;->A09:Z

    iget-boolean v7, v1, LX/CSN;->A0A:Z

    iget-object v6, v1, LX/CSN;->A03:LX/Leo;

    iget-object v5, v1, LX/CSN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p1

    invoke-static {v0, v13, v12, v11}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/2Fc;

    invoke-direct {v4}, LX/2Fc;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    :goto_0
    invoke-virtual {v4, v0}, LX/2Fc;->A01(LX/3GE;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/CSW;

    invoke-direct {v1}, LX/CSW;-><init>()V

    iput-object v5, v1, LX/CSW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/CSW;->A06:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v1, LX/CSW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v17

    iput v0, v1, LX/CSW;->A00:I

    if-nez v9, :cond_0

    move/from16 v2, v16

    :cond_0
    iput v2, v1, LX/CSW;->A01:I

    if-eqz v10, :cond_2

    if-nez v9, :cond_2

    :goto_1
    iput-boolean v3, v1, LX/CSW;->A09:Z

    iput-object v14, v1, LX/CSW;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v6, v1, LX/CSW;->A03:LX/Leo;

    iput-boolean v9, v1, LX/CSW;->A08:Z

    iput-boolean v8, v1, LX/CSW;->A07:Z

    :cond_1
    invoke-virtual {v4, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v4, LX/2Fc;->A00:LX/2Fd;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    new-instance v0, LX/CSX;

    invoke-direct {v0}, LX/CSX;-><init>()V

    iput-object v5, v0, LX/CSX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v0, LX/CSX;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v0, LX/CSX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v13, v16

    if-eqz v9, :cond_4

    const/4 v13, 0x3

    :cond_4
    iput v13, v0, LX/CSX;->A00:I

    if-eqz v10, :cond_5

    const/4 v13, 0x1

    if-eqz v9, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    iput-boolean v13, v0, LX/CSX;->A0A:Z

    iput-object v14, v0, LX/CSX;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v15, v0, LX/CSX;->A06:Lcom/google/common/collect/ImmutableMap;

    iput-object v6, v0, LX/CSX;->A02:LX/Leo;

    iput-boolean v9, v0, LX/CSX;->A09:Z

    iput-boolean v8, v0, LX/CSX;->A07:Z

    iput-boolean v7, v0, LX/CSX;->A08:Z

    goto :goto_0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_e

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSN;

    iget-object v1, p0, LX/CSN;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/CSN;->A06:Lcom/google/common/collect/ImmutableList;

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
    iget-object v1, p0, LX/CSN;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CSN;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/CSN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/CSN;->A09:Z

    iget-boolean v0, p1, LX/CSN;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/CSN;->A0A:Z

    iget-boolean v0, p1, LX/CSN;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/CSN;->A0B:Z

    iget-boolean v0, p1, LX/CSN;->A0B:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/CSN;->A00:I

    iget v0, p1, LX/CSN;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSN;->A03:LX/Leo;

    iget-object v0, p1, LX/CSN;->A03:LX/Leo;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/CSN;->A01:I

    iget v0, p1, LX/CSN;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/CSN;->A0C:Z

    iget-boolean v0, p1, LX/CSN;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/CSN;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/CSN;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/CSN;->A08:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/CSN;->A08:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/CSN;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p1, LX/CSN;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    return v3
.end method
