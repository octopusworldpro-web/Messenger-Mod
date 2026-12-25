.class public final LX/6Nd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:LX/1Aa;

.field public static final A0H:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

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

.field public final A0C:LX/13Y;

.field public final A0D:LX/1bU;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string/jumbo v0, "mqtt/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/6Nd;->A0G:LX/1Aa;

    const-string/jumbo v0, "push_channel"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/6Nd;->A0H:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A01:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A02:LX/13Y;

    const v1, 0xc0b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A03:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A05:LX/13Y;

    const v1, 0xc0ad

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A0B:LX/13Y;

    const/16 v0, 0x4f

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/6Nd;->A0F:Ljava/util/Set;

    const/16 v0, 0x41a6

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    iput-object v2, p0, LX/6Nd;->A08:LX/13Y;

    const v1, 0x14004

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A04:LX/13Y;

    const v1, 0xc0a2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A09:LX/13Y;

    const v1, 0xc0a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A07:LX/13Y;

    const/16 v1, 0x416b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A06:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A00:LX/13Y;

    const v1, 0xc0b1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A0A:LX/13Y;

    const/16 v1, 0x423c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Nd;->A0C:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/6Nd;->A0D:LX/1bU;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/6Nd;->A0E:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/6Lm;LX/6MX;LX/6Nd;LX/8Em;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 19

    :try_start_0
    move-object/from16 v16, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p4

    move-object/from16 v15, p6

    move-object/from16 p1, p7

    move-object/from16 v7, p8

    move-object/from16 p2, v7

    move-object/from16 v18, v4

    move-object/from16 p0, v1

    move-object/from16 v17, v6

    invoke-interface/range {v15 .. v21}, LX/8Em;->FQ8(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/6MX;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v15, LX/GuL;

    if-eqz v0, :cond_0

    move-object v5, v15

    check-cast v5, LX/GuL;

    iget-object v2, v1, LX/6MX;->A00:LX/29j;

    const-string/jumbo v1, "flow_id"

    invoke-virtual {v2, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v5, LX/GuL;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6NM;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v2, ": "

    invoke-static {v8, v2, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v9, v2, v0, v1}, LX/6NM;->A0A(Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    move-object/from16 v8, p3

    invoke-static {v8, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v5, p5

    iget-object v0, v5, LX/6Nd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    const-string v9, "FbPushDataHandler.onNotification exception"

    invoke-interface {v0, v9, v10, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v13, v5, LX/6Nd;->A09:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Lh;

    iget-object v0, v2, LX/6Lh;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1p2;

    const-string/jumbo v0, "handler_exception-"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v1, v4, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    invoke-static {v0, v14}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/6Lh;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v11

    const-string/jumbo v0, "handler"

    invoke-virtual {v11, v0, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "exception"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/04F;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/5NB;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "d1_handler_exception"

    invoke-static {v1, v0, v11, v14}, LX/5NC;->A10(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static/range {p9 .. p9}, LX/5N9;->A1Z(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v0, "handler_exception"

    invoke-static {v6, v4, v0}, LX/6Lh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    :cond_2
    iget-object v11, v5, LX/6Nd;->A0D:LX/1bU;

    const-string v0, "Handler_Exception: notifId = "

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; msgId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p11

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; handler = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; exception = "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1bU;->Eg6(Ljava/lang/String;)V

    iget-object v0, v5, LX/6Nd;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    iget v0, v4, Lcom/facebook/push/constants/PushProperty;->A00:I

    invoke-virtual {v1, v0}, LX/Bpx;->A03(I)LX/6MJ;

    move-result-object v11

    invoke-static {v9, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "handler_exception_base_info"

    invoke-virtual {v11, v0, v1}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "handler_exception_message"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v15, LX/6O6;

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/facebook/push/constants/PushProperty;->A08:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x3

    const-string/jumbo v13, "exception_during_render_handler.onNotification"

    move-object v12, v6

    move-object v14, v1

    move-object v15, v0

    invoke-virtual/range {v11 .. v17}, LX/6MJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_3
    iget-object v0, v5, LX/6Nd;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    const-string/jumbo v0, "push_handler_exception:"

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/6Lu;->A0G(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    invoke-static {}, LX/1ip;->A00()LX/1ip;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ip;->A01(Ljava/lang/String;)V

    move-object/from16 v0, p12

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/6Lm;LX/6MX;LX/6Nd;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 15

    invoke-static/range {p11 .. p11}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8Em;

    instance-of v0, v8, LX/6O6;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move-object/from16 v2, p13

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-interface {v8}, LX/8Em;->Fy8()Z

    move-result v0

    move-object/from16 v6, p4

    move-object/from16 v11, p8

    if-nez v0, :cond_2

    if-eqz p8, :cond_0

    invoke-interface {v8, v6, v11}, LX/8Em;->EBp(LX/6MX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p12

    invoke-static/range {v2 .. v14}, LX/6Nd;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/6Lm;LX/6MX;LX/6Nd;LX/8Em;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_0

    :cond_3
    return-void
.end method
