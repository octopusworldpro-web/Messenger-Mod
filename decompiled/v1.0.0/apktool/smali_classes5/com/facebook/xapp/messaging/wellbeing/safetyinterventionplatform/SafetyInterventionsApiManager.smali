.class public final Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0E:LX/AIT;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A00:Landroid/content/Context;

    const v1, 0x10100

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A05:LX/13Y;

    const v1, 0x1016d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    new-instance v0, LX/AIT;

    invoke-direct {v0, p1}, LX/AIT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0E:LX/AIT;

    const v1, 0x38054

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0A:LX/13Y;

    const v1, 0x1016f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A09:LX/13Y;

    const v1, 0x1c43a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A08:LX/13Y;

    const v1, 0x200e8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0B:LX/13Y;

    const v1, 0x1016e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A06:LX/13Y;

    const v1, 0x10173

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A04:LX/13Y;

    const v1, 0x10170

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A03:LX/13Y;

    const v1, 0x1016b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A02:LX/13Y;

    const v0, 0x100dc

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A07:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(LX/B6g;)LX/B6g;
    .locals 12

    instance-of v0, p0, LX/B1O;

    if-eqz v0, :cond_0

    check-cast p0, LX/B1O;

    sget-object v8, LX/B1N;->A00:LX/B1N;

    iget-object v7, p0, LX/B1O;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/B1O;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/B1O;->A00:LX/B7I;

    iget-object v4, p0, LX/B1O;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/B1O;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/B1O;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/B1O;->A01:LX/B6k;

    iget-object v0, p0, LX/B1O;->A03:Ljava/lang/Boolean;

    invoke-static {v7, v6, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v9, LX/B1O;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/B1O;->A08:Ljava/lang/String;

    iput-object v6, v9, LX/B1O;->A05:Ljava/lang/Integer;

    iput-object v5, v9, LX/B1O;->A00:LX/B7I;

    iput-object v4, v9, LX/B1O;->A04:Ljava/lang/Integer;

    iput-object v8, v9, LX/B1O;->A02:LX/B2a;

    iput-object v3, v9, LX/B1O;->A07:Ljava/lang/String;

    iput-object v2, v9, LX/B1O;->A06:Ljava/lang/String;

    iput-object v1, v9, LX/B1O;->A01:LX/B6k;

    iput-object v0, v9, LX/B1O;->A03:Ljava/lang/Boolean;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    instance-of v0, p0, LX/B1Q;

    if-eqz v0, :cond_1

    check-cast p0, LX/B1Q;

    sget-object v11, LX/B1N;->A00:LX/B1N;

    iget-object v10, p0, LX/B1Q;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/B1Q;->A05:Ljava/lang/Integer;

    iget-object v7, p0, LX/B1Q;->A01:LX/B7I;

    iget-object v6, p0, LX/B1Q;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/B1Q;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/B1Q;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/B1Q;->A02:LX/B6k;

    iget-object v2, p0, LX/B1Q;->A0A:Ljava/util/List;

    iget-object v1, p0, LX/B1Q;->A00:LX/B6z;

    iget-object v0, p0, LX/B1Q;->A06:Ljava/lang/String;

    invoke-static {v10, v8, v6}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v9, LX/B1Q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/B1Q;->A09:Ljava/lang/String;

    iput-object v8, v9, LX/B1Q;->A05:Ljava/lang/Integer;

    iput-object v7, v9, LX/B1Q;->A01:LX/B7I;

    iput-object v6, v9, LX/B1Q;->A04:Ljava/lang/Integer;

    iput-object v11, v9, LX/B1Q;->A03:LX/B2a;

    iput-object v5, v9, LX/B1Q;->A08:Ljava/lang/String;

    iput-object v4, v9, LX/B1Q;->A07:Ljava/lang/String;

    iput-object v3, v9, LX/B1Q;->A02:LX/B6k;

    iput-object v2, v9, LX/B1Q;->A0A:Ljava/util/List;

    iput-object v1, v9, LX/B1Q;->A00:LX/B6z;

    iput-object v0, v9, LX/B1Q;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/B1P;

    if-eqz v0, :cond_2

    check-cast p0, LX/B1P;

    sget-object v8, LX/B1N;->A00:LX/B1N;

    iget-object v7, p0, LX/B1P;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/B1P;->A04:Ljava/lang/Integer;

    iget-object v5, p0, LX/B1P;->A01:LX/B7I;

    iget-object v4, p0, LX/B1P;->A03:Ljava/lang/Integer;

    iget-object v3, p0, LX/B1P;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/B1P;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/B1P;->A00:LX/B6z;

    iget-object v0, p0, LX/B1P;->A08:Ljava/util/List;

    invoke-static {v7, v6, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/B1P;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/B1P;->A07:Ljava/lang/String;

    iput-object v6, v9, LX/B1P;->A04:Ljava/lang/Integer;

    iput-object v5, v9, LX/B1P;->A01:LX/B7I;

    iput-object v4, v9, LX/B1P;->A03:Ljava/lang/Integer;

    iput-object v8, v9, LX/B1P;->A02:LX/B2a;

    iput-object v3, v9, LX/B1P;->A06:Ljava/lang/String;

    iput-object v2, v9, LX/B1P;->A05:Ljava/lang/String;

    iput-object v1, v9, LX/B1P;->A00:LX/B6z;

    iput-object v0, v9, LX/B1P;->A08:Ljava/util/List;

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p5

    move/from16 v14, p6

    move-object/from16 v12, p4

    move-object/from16 v10, p3

    instance-of v0, v4, LX/AIc;

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/AIc;

    iget v2, v5, LX/AIc;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/AIc;->label:I

    :goto_0
    iget-object v1, v5, LX/AIc;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/AIc;->label:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget v14, v5, LX/AIc;->I$0:I

    iget-object v12, v5, LX/AIc;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v5, LX/AIc;->L$0:Ljava/lang/Object;

    check-cast v10, LX/9Zs;

    goto/16 :goto_2

    :cond_0
    new-instance v5, LX/AIc;

    invoke-direct {v5, v3, v4}, LX/AIc;-><init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x5

    if-ne v14, v0, :cond_4

    :try_start_0
    iget-object v0, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AID;

    iget-object v0, v0, LX/AID;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101008600190dbbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iget-object v0, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AID;

    const/4 v0, 0x3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v8, p7

    invoke-static {p0, v1, v8}, LX/AID;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v1

    iget-object v0, v2, LX/AID;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-eqz v1, :cond_6

    const-wide v0, 0x2101008600150db8L

    goto :goto_1

    :cond_6
    const-wide v0, 0x2101008600140db7L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    if-eqz v7, :cond_8

    if-eqz v9, :cond_8

    iget-object v0, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A00:Landroid/content/Context;

    iput-object v10, v5, LX/AIc;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, LX/AIc;->L$1:Ljava/lang/Object;

    iput-object v1, v5, LX/AIc;->L$2:Ljava/lang/Object;

    iput-object v12, v5, LX/AIc;->L$3:Ljava/lang/Object;

    iput-boolean v8, v5, LX/AIc;->Z$0:Z

    iput v14, v5, LX/AIc;->I$0:I

    iput v7, v5, LX/AIc;->I$1:I

    iput-boolean v9, v5, LX/AIc;->Z$1:Z

    iput v6, v5, LX/AIc;->label:I

    new-instance v0, LX/BrO;

    invoke-direct {v0, v2, v10, v1}, LX/BrO;-><init>(Landroid/content/Context;LX/9Zs;LX/4I3;)V

    invoke-static {v5, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :goto_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_8
    sget-object v4, LX/fay;->A00:LX/fay;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AIV;

    iget-object v9, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_9
    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v14}, LX/AIV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;LX/4I3;IZ)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p5

    move/from16 v9, p6

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v1, p1

    instance-of v0, v5, LX/AIs;

    move-object/from16 v3, p0

    if-eqz v0, :cond_16

    move-object v13, v5

    check-cast v13, LX/AIs;

    iget v4, v13, LX/AIs;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_16

    sub-int/2addr v4, v2

    iput v4, v13, LX/AIs;->label:I

    :goto_0
    iget-object v2, v13, LX/AIs;->result:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/AIs;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v7, :cond_1d

    iget v9, v13, LX/AIs;->I$0:I

    iget-object v10, v13, LX/AIs;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v13, LX/AIs;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/ref/Reference;

    iget-object v1, v13, LX/AIs;->L$1:Ljava/lang/Object;

    check-cast v1, LX/9Zs;

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    if-eqz v2, :cond_1b

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_1b

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wk;

    if-eqz v4, :cond_1

    iget-boolean v2, v4, LX/0Wk;->A0D:Z

    if-nez v2, :cond_1

    move-object v6, v4

    :cond_1
    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    if-lt v2, v7, :cond_4

    const/4 v2, 0x0

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x4

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v5

    const/4 v11, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, -0x1

    cmp-long v4, v14, v12

    if-eqz v4, :cond_7

    :goto_1
    iget-object v8, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x3

    invoke-interface {v8, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    iget-wide v14, v1, LX/9Zs;->A00:J

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v4, v12, v14

    if-nez v4, :cond_4

    iget-object v4, v1, LX/9Zs;->A01:Ljava/lang/Long;

    move-object/from16 p7, v4

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v2, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x2

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xf

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_18

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x10

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_17

    sget-object v4, LX/AIe;->A04:LX/AIe;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A07:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9NG;

    sget-object v4, LX/9Zt;->A06:LX/2Ri;

    iget-object v10, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xe

    invoke-interface {v10, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide p3

    iget-object v10, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v10, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v19

    iget-object v10, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x11

    invoke-interface {v10, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide p5

    new-instance v4, LX/9Zt;

    move-object/from16 v18, v4

    move-object/from16 p0, v7

    move-object/from16 p1, v16

    move-object/from16 p2, v17

    invoke-direct/range {v18 .. v26}, LX/9Zt;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v5, v5, LX/9NG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v6, :cond_5

    sget-object v4, LX/AIe;->A03:LX/AIe;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A05:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x1010086000c0db2L

    invoke-static {v10, v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0A:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/BG0;

    iget-object v4, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A00:Landroid/content/Context;

    move-object/from16 v19, v4

    move-object/from16 p0, v6

    move-object/from16 p1, v12

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v16

    move-object/from16 p5, v17

    move/from16 p6, v9

    invoke-virtual/range {v18 .. v26}, LX/BG0;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/ByX;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v4, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v5, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;

    invoke-direct {v5}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    iput-object v8, v5, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;->A01:LX/ByX;

    const/16 v4, 0x2e

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const-string v4, "MSGR_BOTTOM_SHEET_SERVER_SCAM_SAFETY_NOTICE"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v5, LX/BFV;->A00:LX/BFV;

    const/16 v4, 0x1e

    invoke-static {v4}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v12, v11, v4}, LX/BFV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0B:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v5, v11, v4}, LX/LjI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xe

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v19

    iget-object v5, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v14

    iget-object v4, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v4, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide p1

    sget-object v12, LX/NsY;->A01:LX/NsY;

    move-object v15, v7

    move/from16 v18, v9

    move-object v13, v1

    move-object v11, v3

    invoke-virtual/range {v11 .. v22}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A04(LX/NsY;LX/9Zs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    :cond_4
    iget-object v0, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9NG;

    iget-object v0, v0, LX/9NG;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BRr;

    invoke-interface {v0, v1}, LX/BRr;->F9N(LX/9Zs;)V

    goto :goto_3

    :cond_5
    sget-object v4, LX/AIe;->A02:LX/AIe;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A05:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v4, 0x1010086001a0dbcL

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "MSGR_ABOVE_COMPOSER_BANNER_SERVER_SCAM_SAFETY_NOTICE"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static/range {p7 .. p7}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide p4

    const/16 p1, 0x3

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-wide/from16 p2, v14

    invoke-static/range {v18 .. v25}, LX/LPw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6sN;Ljava/lang/Integer;IJJ)V

    goto :goto_2

    :cond_6
    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    move-object v5, v11

    goto/16 :goto_1

    :cond_8
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v2, p4

    move/from16 v14, p7

    if-eqz p7, :cond_c

    iget-object v5, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0E:LX/AIT;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "SafetyInterventionsPersistence.updateSafetyInterventionsDatabaseAndCache"

    const v0, 0x312c7e30

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/AIT;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/9NG;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/B6g;

    invoke-virtual {v4}, LX/B6g;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    iget-object v0, v8, LX/9NG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v0, v8, LX/9NG;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1, v2, v9}, LX/AIT;->A00(LX/9Zs;Ljava/util/List;I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B6g;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9NG;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/9NG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractMap;

    if-nez v4, :cond_d

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    invoke-virtual {v5}, LX/B6g;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    iget-object v5, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0E:LX/AIT;

    invoke-virtual {v5, v1, v2, v9}, LX/AIT;->A00(LX/9Zs;Ljava/util/List;I)V

    goto :goto_9

    :goto_8
    const v0, 0x53ff1875

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_9
    const/4 v8, 0x0

    const-string v4, "SafetyInterventionsPersistence.evaluateSafetyInterventionsForThread"

    const v0, 0x4402d28b

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v5, LX/AIT;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/AIu;

    iget-object v0, v5, LX/AIT;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/B6g;

    instance-of v0, v5, LX/B1Q;

    if-eqz v0, :cond_11

    check-cast v5, LX/B1Q;

    iget-object v0, v5, LX/B1Q;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    iget-object v0, v5, LX/B1Q;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    iget-object v0, v5, LX/B1Q;->A00:LX/B6z;

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    instance-of v0, v5, LX/B1P;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/B1O;

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B6g;

    invoke-virtual {v0}, LX/B6g;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    const/16 v0, 0xa

    goto :goto_b

    :cond_14
    iget-wide v4, v1, LX/9Zs;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v15, v1, LX/9Zs;->A01:Ljava/lang/Long;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v8}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    new-instance v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v4, v5}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v0, LX/GrR;

    move-object/from16 v16, v0

    move/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 p0, v15

    move-object/from16 p2, v2

    invoke-direct/range {v16 .. v22}, LX/GrR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4, v8}, LX/3Ao;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    const v0, -0x5ef5b348

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/AIs;->L$0:Ljava/lang/Object;

    iput-object v1, v13, LX/AIs;->L$1:Ljava/lang/Object;

    iput-object v11, v13, LX/AIs;->L$2:Ljava/lang/Object;

    iput-object v10, v13, LX/AIs;->L$3:Ljava/lang/Object;

    iput v9, v13, LX/AIs;->I$0:I

    iput-boolean v14, v13, LX/AIs;->Z$0:Z

    iput v7, v13, LX/AIs;->label:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v13}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v5, LX/1M9;

    invoke-direct {v5, v7, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v5}, LX/1M9;->A0F()V

    const/16 v2, 0x30

    new-instance v0, LX/BqV;

    invoke-direct {v0, v5, v2}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v2, 0x2a

    new-instance v0, LX/KDh;

    invoke-direct {v0, v4, v2}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    return-object v12

    :cond_16
    new-instance v13, LX/AIs;

    invoke-direct {v13, v3, v5}, LX/AIs;-><init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/4I3;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
    iget-object v0, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AIV;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "Failed to evaluate safety interventions for thread"

    move-object v12, v0

    move-object v13, v1

    move-object v15, v10

    move-object/from16 v16, v6

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/AIV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    const v0, 0x3b57bdc9

    goto :goto_d

    :catchall_1
    move-exception v1

    const v0, -0x2edb7c34

    :goto_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A03(LX/0Wk;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/ui/bottomsheet/SafetyInterventionBottomSheetFragment;

    if-eqz v0, :cond_2

    check-cast v2, LX/0B9;

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    :cond_2
    return-void
.end method

.method public final A04(LX/NsY;LX/9Zs;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 26

    move-object/from16 v7, p2

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0E:LX/AIT;

    const-string v1, "SafetyInterventionsPersistence.markSafetyInterventionAsSeenForThread"

    const v0, 0x484c2eb1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v6, LX/AIT;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AIu;

    iget-wide v0, v7, LX/9Zs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v3, v7, LX/9Zs;->A01:Ljava/lang/Long;

    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v18, 0x2

    new-instance v12, LX/JPi;

    move-object/from16 v11, p4

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/JPi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v0, v12, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/Av0;

    move-object/from16 v10, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move/from16 v24, v13

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/Av0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7b70f262

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AIV;

    iget-object v5, v2, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {p8 .. p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    new-instance v3, LX/fFk;

    move-object/from16 v4, p1

    move-wide/from16 v14, p10

    invoke-direct/range {v3 .. v15}, LX/fFk;-><init>(LX/NsY;Lcom/facebook/auth/usersession/FbUserSession;LX/AIV;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v0, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UMz;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v7, v0, v11}, LX/UMz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x5ca8fca

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A05(LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 24

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v5, v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0E:LX/AIT;

    const-string v2, "SafetyInterventionsPersistence.markSafetyInterventionAsDismissedForThread"

    const v0, -0x24642da1

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v5, LX/AIT;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AIu;

    iget-wide v2, v6, LX/9Zs;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v12, v6, LX/9Zs;->A01:Ljava/lang/Long;

    invoke-static {v11, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    const/16 v16, 0x1

    new-instance v10, LX/JPi;

    move-object/from16 v9, p2

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, LX/JPi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14, v0, v10, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/Av0;

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v11, p5

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v11

    move/from16 v23, v16

    invoke-direct/range {v17 .. v23}, LX/Av0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v14, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x15cc42f2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AIV;

    iget-object v5, v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/Ttw;->A01:LX/Ttw;

    sget-object v0, LX/L6Z;->A02:LX/L6Z;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v11}, LX/AIV;->A01(LX/Ttw;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UMz;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v6, v0, v9}, LX/UMz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2dce8832

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
