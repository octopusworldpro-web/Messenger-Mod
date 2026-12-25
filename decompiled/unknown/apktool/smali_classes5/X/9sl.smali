.class public final LX/9sl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0W:LX/1Aa;

.field public static final A0X:LX/1Aa;

.field public static final A0Y:Ljava/util/HashSet;

.field public static final A0Z:Ljava/util/HashSet;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/13Y;

.field public A0Q:LX/13Y;

.field public A0R:LX/13Y;

.field public A0S:LX/13Y;

.field public A0T:LX/13Y;

.field public A0U:LX/9so;

.field public A0V:LX/1bU;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v2, 0x2

    const/4 v4, 0x4

    const/4 v3, 0x5

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "e2ee_notification/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/9sl;->A0W:LX/1Aa;

    const-string v0, "labyrinth_annotation"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/9sl;->A0X:LX/1Aa;

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x7d9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x7d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x7dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x7d7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0xbbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0xbc1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0xbc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v5 .. v13}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/9sl;->A0Z:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/9sl;->A0Y:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00(LX/9sl;LX/9yD;LX/8qU;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    iget-object v1, v4, LX/9yD;->A0E:Ljava/lang/String;

    iget v0, v4, LX/9yD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/DtZ;->FQK(LX/8qU;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/9sl;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yE;

    iget-object v15, v2, LX/9sl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v12, p3

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/9yD;->A06:Ljava/lang/Long;

    iget-object v11, v4, LX/9yD;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/9yE;->A00(LX/9yE;)LX/4t2;

    move-result-object v6

    iget-object v5, v1, LX/9yE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v13, v4, LX/9yD;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/9yE;->A01(LX/9yE;)LX/2b0;

    move-result-object v0

    invoke-virtual {v0}, LX/2b0;->A00()J

    move-result-wide v0

    sget-object v8, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static/range {v5 .. v13}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/9sl;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8T6;

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0, v12}, LX/8T6;->A01(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v0, v2, LX/9sl;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6Fv;

    const-string/jumbo v17, "secure_message"

    const/16 v0, 0x184

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v16, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v11

    invoke-virtual/range {v14 .. v21}, LX/6Fv;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/9sl;->A0V:LX/1bU;

    const-string v0, "Notification dropped ("

    invoke-static {v0, v12}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v3, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1

    iget-object v0, v2, LX/9sl;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZt;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v13, v0, v12}, LX/SZt;->Ehi(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method private final A01(LX/9yD;Ljava/lang/Integer;)Z
    .locals 35

    move-object/from16 v7, p1

    iget v6, v7, LX/9yD;->A00:I

    const/4 v0, 0x4

    const/16 v27, 0x0

    if-eq v6, v0, :cond_0

    const/4 v0, 0x3

    if-ne v6, v0, :cond_2

    :cond_0
    iget-wide v3, v7, LX/9yD;->A02:J

    const-wide/16 v1, 0x6

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v15, v7, LX/9yD;->A0D:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/9sl;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v7, LX/9yD;->A0F:Ljava/lang/String;

    iget-object v4, v7, LX/9yD;->A0A:Ljava/lang/String;

    sget-object v11, LX/6Lm;->A03:LX/6Lm;

    const/4 v12, 0x0

    const-wide/16 v28, 0x0

    new-instance v10, Lcom/facebook/push/constants/PushProperty;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move/from16 v34, v27

    invoke-direct/range {v10 .. v34}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, LX/9yD;->A0B:Ljava/lang/String;

    if-eqz v8, :cond_1

    if-eqz v4, :cond_1

    sget-object v0, LX/4t3;->A2F:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    invoke-direct {v1, v0, v10}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v8, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A03:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A02:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A05:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A04:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A08:Z

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/9yD;->A0E:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/9sl;->A0U:LX/9so;

    invoke-virtual {v0, v1}, LX/9so;->A00(Lcom/facebook/messaging/notify/type/MessageRequestNotification;)V

    :cond_1
    return v9

    :cond_2
    return v27
.end method


# virtual methods
.method public final A02(LX/9yD;)V
    .locals 40

    move-object/from16 v13, p1

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/9sl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9sl;->A0X:LX/1Aa;

    invoke-interface {v1, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v13, LX/9yD;->A0F:Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-wide v6, v13, LX/9yD;->A03:J

    const-wide/16 v1, 0xe6

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    iget-object v1, v13, LX/9yD;->A0A:Ljava/lang/String;

    const-string v0, "[Lab]"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-wide v4, v13, LX/9yD;->A01:J

    iget-object v0, v13, LX/9yD;->A08:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/9yD;->A05:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/9yD;->A06:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/9yD;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/9yD;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v13, LX/9yD;->A07:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/9yD;->A0D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v2, v13, LX/9yD;->A02:J

    iget-boolean v0, v13, LX/9yD;->A0J:Z

    move/from16 v18, v0

    iget-boolean v0, v13, LX/9yD;->A0G:Z

    move/from16 v17, v0

    iget-boolean v0, v13, LX/9yD;->A0K:Z

    move/from16 v16, v0

    iget-boolean v15, v13, LX/9yD;->A0H:Z

    iget-boolean v10, v13, LX/9yD;->A0I:Z

    iget-object v9, v13, LX/9yD;->A0C:Ljava/lang/String;

    iget v8, v13, LX/9yD;->A00:I

    iget-object v1, v13, LX/9yD;->A04:LX/9yC;

    iget-object v0, v13, LX/9yD;->A09:Ljava/lang/Long;

    new-instance v13, LX/9yD;

    move-object/from16 v27, v9

    move/from16 v28, v8

    move-wide/from16 v29, v4

    move-wide/from16 v31, v6

    move-wide/from16 v33, v2

    move/from16 v35, v18

    move/from16 v36, v17

    move/from16 v37, v16

    move/from16 v38, v15

    move/from16 v39, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v26

    move-object/from16 v18, v21

    move-object/from16 v21, v0

    move-object/from16 v26, v11

    move-object v15, v13

    invoke-direct/range {v15 .. v39}, LX/9yD;-><init>(LX/9yC;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZZZZZ)V

    :cond_0
    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/BHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/BHt;->A00:LX/9yD;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    invoke-virtual {v14, v1, v0, v12, v12}, LX/9sl;->A03(LX/BSc;IZZ)V

    return-void
.end method

.method public final A03(LX/BSc;IZZ)V
    .locals 41

    new-instance v23, Ljava/util/LinkedHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/9sl;->A0N:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4zt;

    iget-object v0, v0, LX/4zt;->A00:Ljava/lang/Integer;

    move-object/from16 v32, v0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4zt;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/4zt;->A00:Ljava/lang/Integer;

    move-object/from16 v40, p1

    invoke-interface/range {v40 .. v40}, LX/BSc;->getCount()I

    move-result v24

    const/4 v11, 0x0

    :goto_0
    const-string v26, "notif_processing"

    move/from16 v0, v24

    if-ge v11, v0, :cond_26

    move-object/from16 v0, v40

    invoke-interface {v0, v11}, LX/BSc;->CkR(I)LX/9yD;

    move-result-object v0

    iget-wide v2, v0, LX/9yD;->A03:J

    iget-object v4, v1, LX/9sl;->A0V:LX/1bU;

    move-object/from16 v39, v4

    const-string v12, "Start handleNotification in MsysPushNotificationHandler "

    add-int/lit8 v25, v11, 0x1

    invoke-interface/range {v40 .. v40}, LX/BSc;->getCount()I

    move-result v8

    const-string v7, "("

    const-string v27, "/"

    const-string v6, "), "

    move-object/from16 v5, v27

    move/from16 v4, v25

    invoke-static {v7, v5, v6, v4, v8}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v13

    const-string v4, "notifType:"

    const-string v5, ", "

    invoke-static {v4, v2, v3, v5}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, LX/9yD;->A0D:Ljava/lang/String;

    const-string v4, "notificationId:"

    invoke-static {v4, v6, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, LX/9yD;->A0C:Ljava/lang/String;

    const-string v4, "messageTraceId:"

    invoke-static {v4, v6, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v0, LX/9yD;->A08:Ljava/lang/Long;

    const-string/jumbo v4, "threadPk:"

    invoke-static {v6, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v5, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v0, LX/9yD;->A06:Ljava/lang/Long;

    const-string v4, "messagePk:"

    invoke-static {v6, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v5, v4}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    iget v5, v0, LX/9yD;->A00:I

    const-string/jumbo v4, "source:"

    invoke-static {v4, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v12 .. v19}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v39

    move-object/from16 v4, v26

    invoke-virtual {v6, v4, v7}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/9sl;->A0S:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4t2;

    iget-object v4, v1, LX/9sl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v28, v4

    iget-object v8, v0, LX/9yD;->A0E:Ljava/lang/String;

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v7

    const-string v4, "notif_source"

    invoke-virtual {v7, v4, v5}, LX/2L7;->A0q(Ljava/lang/String;I)V

    sget-object v6, LX/0PC;->A0R:Ljava/lang/Integer;

    move-object/from16 v4, v28

    invoke-static {v4, v9, v7, v6, v8}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-nez v5, :cond_2

    iget-boolean v7, v0, LX/9yD;->A0H:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x810a17000d4401L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x810a17008b442fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    if-nez v4, :cond_2

    const-wide v4, 0x810a170084442bL

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v7, :cond_0

    const-wide v4, 0x810a17000e4402L

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    iget-object v4, v0, LX/9yD;->A0E:Ljava/lang/String;

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    invoke-interface {v2, v4}, LX/DtZ;->F7v(Ljava/lang/String;)V

    iget v3, v0, LX/9yD;->A00:I

    const-string v2, "MDCore E2EE notifs are enabled for this notif (source="

    const-string v0, "). Will drop notif for offlineThreadingId: "

    invoke-static {v3, v2, v0, v4}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v39

    move-object/from16 v0, v26

    invoke-virtual {v2, v0, v3}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    move/from16 v11, v25

    goto/16 :goto_0

    :cond_2
    iget-object v12, v0, LX/9yD;->A0E:Ljava/lang/String;

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v5

    iget-object v4, v0, LX/9yD;->A0D:Ljava/lang/String;

    invoke-interface {v5, v12, v4}, LX/DtZ;->FQE(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/9sl;->A0B:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9yG;

    const-string v10, ":"

    monitor-enter v9

    :try_start_0
    iget-wide v4, v0, LX/9yD;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v13, 0x6

    cmp-long v6, v4, v13

    invoke-static {v6}, LX/002;->A0w(I)Z

    move-result v7

    const-wide/16 v13, 0xa

    cmp-long v6, v4, v13

    invoke-static {v6}, LX/002;->A0w(I)Z

    move-result v5

    if-nez v7, :cond_3

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    const/4 v14, 0x0

    if-eqz v4, :cond_5

    :try_start_1
    iget-object v4, v0, LX/9yD;->A08:Ljava/lang/Long;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v4, v0, LX/9yD;->A01:J

    const-wide/32 v13, 0x5265c00

    div-long/2addr v4, v13

    invoke-static {v10, v6, v7, v4, v5}, LX/0PJ;->A0Y(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v14

    :cond_5
    const/4 v15, 0x0

    if-eqz v14, :cond_f

    iget-boolean v4, v9, LX/9yG;->A05:Z

    if-nez v4, :cond_8

    iget-object v4, v9, LX/9yG;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v4, LX/9yG;->A06:LX/1Ab;

    invoke-interface {v5, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v4, ";"

    invoke-static {v5, v4, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v6, v5}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v9, LX/9yG;->A04:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v4, 0x1

    iput-boolean v4, v9, LX/9yG;->A05:Z

    :cond_8
    iget-wide v4, v0, LX/9yD;->A01:J

    const-wide/32 v6, 0x5265c00

    div-long/2addr v4, v6

    iget-object v13, v9, LX/9yG;->A04:Ljava/util/Set;

    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v13}, Ljava/util/Set;->size()I

    sget-object v15, LX/8qU;->A0Q:LX/8qU;

    goto :goto_4

    :cond_9
    iget-wide v6, v9, LX/9yG;->A01:J

    cmp-long v16, v4, v6

    if-eqz v16, :cond_b

    iput-wide v4, v9, LX/9yG;->A01:J

    invoke-static {v10, v4, v5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    instance-of v4, v13, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_a
    iput v5, v9, LX/9yG;->A00:I

    :cond_b
    iget v5, v9, LX/9yG;->A00:I

    const/4 v4, 0x3

    if-lt v5, v4, :cond_e

    sget-object v15, LX/8qU;->A0g:LX/8qU;

    goto :goto_4

    :cond_c
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_d

    goto/16 :goto_10

    :cond_e
    invoke-interface {v13, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v4, v9, LX/9yG;->A00:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v9, LX/9yG;->A00:I

    const-string v4, ";"

    invoke-static {v4, v13}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v9, LX/9yG;->A03:LX/13Y;

    invoke-static {v4}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v5

    sget-object v4, LX/9yG;->A06:LX/1Ab;

    invoke-interface {v5, v4, v6}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    invoke-interface {v13}, Ljava/util/Set;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    :goto_4
    monitor-exit v9

    if-eqz v15, :cond_11

    iget v3, v0, LX/9yD;->A00:I

    const/4 v2, 0x4

    if-ne v3, v2, :cond_10

    if-eqz v12, :cond_10

    iget-object v2, v1, LX/9sl;->A0H:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZt;

    check-cast v2, LX/8qT;

    iget-object v4, v2, LX/8qT;->A04:Ljava/util/Map;

    iget-object v2, v2, LX/8qT;->A00:LX/13Y;

    invoke-static {v2}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    invoke-static {v12, v2, v3, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_10
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Deduped message request: "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v1, v0, v15, v2}, LX/9sl;->A00(LX/9sl;LX/9yD;LX/8qU;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    iget-object v4, v1, LX/9sl;->A0G:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9yH;

    iget-object v4, v4, LX/9yH;->A00:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v4, LX/9yI;->A01:LX/1Aa;

    invoke-interface {v5, v4, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v3, "User opted out DMA"

    sget-object v2, LX/8qU;->A0G:LX/8qU;

    invoke-static {v1, v0, v2, v3}, LX/9sl;->A00(LX/9sl;LX/9yD;LX/8qU;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    iget-object v5, v1, LX/9sl;->A0Q:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XM;

    invoke-virtual {v4}, LX/1XM;->A05()Z

    move-result v4

    if-eqz v4, :cond_18

    const-wide/16 v6, 0x25

    cmp-long v4, v2, v6

    if-eqz v4, :cond_13

    const-wide/16 v6, 0xe6

    cmp-long v4, v2, v6

    if-nez v4, :cond_18

    :cond_13
    move-object/from16 v2, v32

    invoke-direct {v1, v0, v2}, LX/9sl;->A01(LX/9yD;Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, LX/9yD;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/9sl;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v3, LX/1ES;->A3Z:LX/1Aa;

    const/4 v2, 0x1

    invoke-interface {v4, v3, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-wide v2, v0, LX/9yD;->A02:J

    long-to-int v4, v2

    iget-object v2, v0, LX/9yD;->A04:LX/9yC;

    if-eqz v2, :cond_17

    iget-object v5, v2, LX/9yC;->A04:Ljava/lang/Integer;

    :goto_6
    sget-object v3, LX/9sl;->A0Z:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x210101b300011de2L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_14
    sget-object v2, LX/9sl;->A0Y:Ljava/util/HashSet;

    invoke-static {v2, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x10101b300031de3L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    :goto_7
    iget-object v5, v0, LX/9yD;->A0E:Ljava/lang/String;

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    invoke-interface {v2, v5}, LX/DtZ;->Fma(Ljava/lang/String;)V

    new-instance v4, LX/9yJ;

    invoke-direct {v4, v1, v0}, LX/9yJ;-><init>(LX/9sl;LX/9yD;)V

    iget-object v6, v1, LX/9sl;->A0K:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v0, LX/9yD;->A08:Ljava/lang/Long;

    move/from16 v38, p3

    if-eqz v2, :cond_20

    iget-object v2, v0, LX/9yD;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_20

    iget-wide v2, v0, LX/9yD;->A02:J

    const-wide/16 v9, 0x1

    cmp-long v7, v2, v9

    if-eqz v7, :cond_20

    invoke-static {v0}, LX/9yK;->A04(LX/9yD;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-boolean v2, v0, LX/9yD;->A0J:Z

    if-nez v2, :cond_20

    iget-wide v2, v0, LX/9yD;->A02:J

    const-wide/16 v9, 0x7dd

    cmp-long v7, v2, v9

    if-eqz v7, :cond_20

    iget-object v2, v1, LX/9sl;->A0O:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9v6;

    iget-object v2, v2, LX/9v6;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    if-nez p3, :cond_20

    iget-object v2, v4, LX/9yJ;->A02:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v4, LX/9yJ;->A01:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v4, LX/9yJ;->A03:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v1, LX/9sl;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UJ0;

    iget-object v9, v2, LX/UJ0;->A01:LX/B5Q;

    iget-object v3, v9, LX/B5Q;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v28

    invoke-static {v2, v3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9yK;

    iget-object v2, v0, LX/9yD;->A08:Ljava/lang/Long;

    if-eqz v2, :cond_20

    iget-object v2, v0, LX/9yD;->A07:Ljava/lang/Long;

    if-eqz v2, :cond_20

    iget-wide v2, v0, LX/9yD;->A02:J

    const-wide/16 v13, 0x1

    cmp-long v10, v2, v13

    if-eqz v10, :cond_20

    invoke-static {v0}, LX/9yK;->A04(LX/9yD;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v7, LX/9yK;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f143d2e

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v7, v2}, LX/9yK;->A02(LX/9yD;LX/9yK;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    iget-object v7, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v7, :cond_20

    move-object/from16 v2, v28

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string/jumbo v2, "|"

    invoke-static {v3, v2, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v10, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v11, v9, LX/B5Q;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v11

    goto/16 :goto_8

    :cond_16
    iget-object v5, v0, LX/9yD;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_25

    sget-object v2, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v2, v1, LX/9sl;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    new-instance v4, LX/cxu;

    invoke-direct {v4, v2}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x210101b3000b1de9L    # 1.039083911025269E-149

    invoke-static {v7, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x210101b3000d1debL

    invoke-static {v7, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v2, 0x210101b3000c1deaL

    invoke-static {v7, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v4, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v2, LX/JPY;

    move-object v13, v2

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, LX/JPY;-><init>(LX/cxu;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;ZZZ)V

    invoke-static {v6, v3, v2, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v2, v1, LX/9sl;->A0M:LX/13Y;

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v2, LX/GrX;

    invoke-direct {v2, v1, v3}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v4}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto/16 :goto_7

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_18
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1XM;

    invoke-virtual {v4}, LX/1XM;->A05()Z

    move-result v4

    if-eqz v4, :cond_1f

    const-wide/16 v5, 0x12

    cmp-long v4, v2, v5

    if-nez v4, :cond_1f

    iget-boolean v2, v0, LX/9yD;->A0H:Z

    if-eqz v2, :cond_19

    iget-object v3, v0, LX/9yD;->A08:Ljava/lang/Long;

    if-nez v3, :cond_1d

    iget-object v0, v1, LX/9sl;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eu;

    const v2, 0x6a83c60

    const-string v0, "Got group invite notification with null thread_pk"

    invoke-interface {v3, v2, v0}, LX/0eu;->G7T(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    iget-object v2, v0, LX/9yD;->A06:Ljava/lang/Long;

    if-nez v2, :cond_1a

    const/4 v15, 0x0

    const-string v2, "Got message request notification with null message_pk"

    goto/16 :goto_5

    :cond_1a
    iget-object v2, v0, LX/9yD;->A08:Ljava/lang/Long;

    if-nez v2, :cond_1e

    const/4 v15, 0x0

    const-string v2, "Got message request notification with null thread_pk"

    goto/16 :goto_5

    :goto_8
    :try_start_2
    iget-object v2, v9, LX/B5Q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v20

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/32 v18, 0x927c0

    if-eqz v7, :cond_1b

    invoke-static/range {v20 .. v20}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    sub-long v14, v2, v16

    cmp-long v7, v14, v18

    if-lez v7, :cond_1b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_1b
    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_1c

    invoke-static {v7, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v14

    cmp-long v7, v14, v18

    if-gtz v7, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-virtual {v11, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v11, v2, v3}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v2, 0x1

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1d
    iget-object v5, v0, LX/9yD;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/9sl;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    new-instance v2, LX/RvA;

    move-object v9, v2

    move-object/from16 v10, v32

    move-object v11, v1

    move-object v12, v0

    move-object v13, v5

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/RvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v14, 0x1

    new-instance v0, LX/MFt;

    move-object v10, v0

    move-object v11, v4

    move-object v12, v2

    invoke-direct/range {v10 .. v16}, LX/MFt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v2, v3, v0, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_1

    :cond_1e
    iget-object v3, v0, LX/9yD;->A08:Ljava/lang/Long;

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/9yD;->A06:Ljava/lang/Long;

    move-object/from16 v2, v21

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v23

    invoke-static {v3, v2, v11}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_e

    :cond_1f
    const-string v5, "Notification type "

    const-string v4, " is not handled."

    invoke-static {v5, v2, v3, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v3}, LX/9sl;->A00(LX/9sl;LX/9yD;LX/8qU;Ljava/lang/String;)V

    goto :goto_e

    :goto_a
    const/4 v2, 0x0

    :goto_b
    monitor-exit v11

    if-eqz v2, :cond_20

    iget-object v3, v9, LX/B5Q;->A03:LX/j4H;

    move-object/from16 v2, v28

    invoke-interface {v3, v2, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9yK;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v2, v0, LX/9yD;->A08:Ljava/lang/Long;

    if-nez v2, :cond_22

    const-string v3, "MsysNotPresentedNotificationToMessageTranslator"

    const-string v2, "Invalid value: threadPk is null"

    invoke-static {v3, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_c
    iget-boolean v3, v0, LX/9yD;->A0H:Z

    iget-object v2, v0, LX/9yD;->A06:Ljava/lang/Long;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v34

    :goto_d
    new-instance v2, LX/9yO;

    move/from16 v35, p2

    move/from16 v37, p4

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v33, v5

    move/from16 v36, v3

    invoke-direct/range {v28 .. v38}, LX/9yO;-><init>(LX/9yJ;LX/9sl;LX/9yD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v3, v1, LX/9sl;->A05:LX/13Y;

    invoke-static {v3, v2, v6}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_e
    invoke-interface/range {v40 .. v40}, LX/BSc;->getCount()I

    move-result v6

    const-string v5, "End handleNotification in MsysPushNotificationHandler ("

    const-string v4, ")"

    move-object/from16 v3, v27

    move/from16 v2, v25

    invoke-static {v5, v3, v4, v2, v6}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v39

    move-object/from16 v2, v26

    invoke-virtual {v3, v2, v4}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    iget-object v0, v0, LX/9yD;->A0D:Ljava/lang/String;

    invoke-interface {v2, v12, v0}, LX/DtZ;->FQD(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    const/16 v34, 0x0

    goto :goto_d

    :cond_22
    iget-object v2, v0, LX/9yD;->A07:Ljava/lang/Long;

    if-nez v2, :cond_23

    const-string v3, "MsysNotPresentedNotificationToMessageTranslator"

    const-string v2, "Invalid value: senderContactPk is null"

    invoke-static {v3, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_c

    :cond_23
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v3, v0, LX/9yD;->A0E:Ljava/lang/String;

    sget-object v2, LX/9yL;->A00:Landroid/util/LruCache;

    if-eqz v3, :cond_24

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9yM;

    if-eqz v13, :cond_24

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget-wide v2, v13, LX/9yM;->A00:J

    sub-long/2addr v14, v2

    const-wide/16 v10, 0x7530

    cmp-long v2, v14, v10

    if-gtz v2, :cond_24

    iget-object v10, v13, LX/9yM;->A01:Lcom/facebook/user/model/User;

    if-eqz v10, :cond_24

    iget-object v3, v10, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    move-object v13, v0

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v17, v6

    move/from16 v18, v8

    invoke-static/range {v13 .. v18}, LX/9yK;->A03(LX/9yD;LX/9yK;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Z)V

    :goto_f
    const/16 v2, 0x4605

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LX/9yN;

    invoke-direct {v8, v0, v9, v6}, LX/9yN;-><init>(LX/9yD;LX/9yK;Lcom/google/common/util/concurrent/SettableFuture;)V

    const-wide/16 v2, 0x5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v10, v8, v2, v3, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto/16 :goto_c

    :cond_24
    iget-object v2, v9, LX/9yK;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2WC;

    const/4 v14, 0x1

    new-instance v2, LX/Gr3;

    move-object v13, v2

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/Gr3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v7}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_f

    :goto_10
    :try_start_3
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_25
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_26
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v3, v1, LX/9sl;->A0V:LX/1bU;

    const-string v2, "Processing Message Request Notifications"

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/9sl;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v7, 0x3

    new-instance v4, LX/JPN;

    move-object v6, v4

    move-object/from16 v8, v32

    move-object/from16 v9, v40

    move-object v10, v1

    move-object/from16 v11, v23

    invoke-direct/range {v6 .. v11}, LX/JPN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v2

    const-string v0, "loadOrcaMessagesForNotification"

    invoke-static {v4, v2, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v1

    const/4 v8, 0x1

    new-instance v0, LX/GrK;

    move-object v6, v0

    move v7, v1

    move-object v9, v5

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, LX/GrK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    :cond_27
    return-void
.end method
