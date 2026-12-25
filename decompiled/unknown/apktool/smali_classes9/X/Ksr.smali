.class public final LX/Ksr;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/0Wk;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroidx/lifecycle/LifecycleOwner;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/8Fv;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/Mfm;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/Vdb;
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

.field public A09:Lcom/facebook/user/model/User;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/1Cr;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ProfileBottomSheetSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 17

    move-object/from16 v1, p0

    iget-object v15, v1, LX/Ksr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Ksr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v16, v0

    iget-object v0, v1, LX/Ksr;->A0C:Ljava/lang/String;

    iget-object v14, v1, LX/Ksr;->A09:Lcom/facebook/user/model/User;

    iget-object v13, v1, LX/Ksr;->A07:LX/Vdb;

    iget-object v12, v1, LX/Ksr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v1, LX/Ksr;->A0A:LX/1Cr;

    iget-object v10, v1, LX/Ksr;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v9, v1, LX/Ksr;->A00:Landroid/os/Bundle;

    iget-object v8, v1, LX/Ksr;->A01:LX/0Wk;

    iget-object v7, v1, LX/Ksr;->A04:LX/8Fv;

    iget-object v6, v1, LX/Ksr;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, v1, LX/Ksr;->A06:LX/Mfm;

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v14, v13, v12}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/Baf;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v3

    invoke-static {v1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    new-instance v1, LX/Klj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/Klj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Klj;->A0C:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Klj;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/Klj;->A09:Lcom/facebook/user/model/User;

    iput-object v13, v1, LX/Klj;->A07:LX/Vdb;

    iput-object v12, v1, LX/Klj;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/Klj;->A0A:LX/1Cr;

    iput-object v10, v1, LX/Klj;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v8, v1, LX/Klj;->A01:LX/0Wk;

    iput-object v7, v1, LX/Klj;->A04:LX/8Fv;

    iput-object v9, v1, LX/Klj;->A00:Landroid/os/Bundle;

    iput-boolean v4, v1, LX/Klj;->A0D:Z

    iput-object v6, v1, LX/Klj;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, v1, LX/Klj;->A06:LX/Mfm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v3, v2}, LX/2Fc;->A00(LX/3GP;)V

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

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

    check-cast p1, LX/Ksr;

    iget-object v1, p0, LX/Ksr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/Ksr;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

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
    iget-object v1, p0, LX/Ksr;->A04:LX/8Fv;

    iget-object v0, p1, LX/Ksr;->A04:LX/8Fv;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Ksr;->A07:LX/Vdb;

    iget-object v0, p1, LX/Ksr;->A07:LX/Vdb;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Ksr;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, p1, LX/Ksr;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/Ksr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Ksr;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/Ksr;->A0A:LX/1Cr;

    iget-object v0, p1, LX/Ksr;->A0A:LX/1Cr;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/Ksr;->A01:LX/0Wk;

    iget-object v0, p1, LX/Ksr;->A01:LX/0Wk;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/Ksr;->A06:LX/Mfm;

    iget-object v0, p1, LX/Ksr;->A06:LX/Mfm;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/Ksr;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, LX/Ksr;->A02:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/Ksr;->A00:Landroid/os/Bundle;

    iget-object v0, p1, LX/Ksr;->A00:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/Ksr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/Ksr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_15
    if-eqz v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LX/Ksr;->A09:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/Ksr;->A09:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_17
    if-eqz v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, LX/Ksr;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/Ksr;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_19
    if-eqz v0, :cond_1a

    return v2

    :cond_1a
    return v3
.end method
