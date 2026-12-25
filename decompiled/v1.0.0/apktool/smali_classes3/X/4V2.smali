.class public final LX/4V2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Lcom/facebook/common/callercontext/CallerContext;

.field public A06:LX/4V3;

.field public A07:LX/5Ka;

.field public A08:Lcom/facebook/http/interfaces/RequestPriority;

.field public A09:LX/4Uq;

.field public A0A:LX/5B0;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Lorg/apache/http/client/ResponseHandler;

.field public final A0H:Lorg/apache/http/client/methods/HttpUriRequest;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/4V2;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/4V2;->A0H:Lorg/apache/http/client/methods/HttpUriRequest;

    iput-object p1, p0, LX/4V2;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4V2;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/4V2;->A0G:Lorg/apache/http/client/ResponseHandler;

    sget-object v0, LX/4V2;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/4V2;->A02:I

    new-instance v1, LX/4V3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A04:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v1, LX/4V3;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v1, p0, LX/4V2;->A06:LX/4V3;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/4V2;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/4Uq;->A09:LX/4Uq;

    iput-object v0, p0, LX/4V2;->A09:LX/4Uq;

    iput-boolean v2, p0, LX/4V2;->A0D:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/4V0;
    .locals 39

    move-object/from16 v4, p0

    iget-wide v5, v4, LX/4V2;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/4V2;->A03:J

    :cond_0
    iget-object v1, v4, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/4V2;->A06:LX/4V3;

    iput-object v1, v0, LX/4V3;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    :cond_1
    iget-object v0, v4, LX/4V2;->A0H:Lorg/apache/http/client/methods/HttpUriRequest;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/4V2;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/4V2;->A05:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/4V2;->A0G:Lorg/apache/http/client/ResponseHandler;

    iget-object v14, v4, LX/4V2;->A06:LX/4V3;

    iget-object v13, v4, LX/4V2;->A0B:Ljava/lang/Integer;

    iget v12, v4, LX/4V2;->A02:I

    iget-wide v2, v4, LX/4V2;->A03:J

    const/16 v22, 0x0

    sget-object v24, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iget-object v11, v4, LX/4V2;->A07:LX/5Ka;

    iget-wide v0, v4, LX/4V2;->A04:J

    iget-object v10, v4, LX/4V2;->A0C:Ljava/util/Map;

    iget-object v9, v4, LX/4V2;->A09:LX/4Uq;

    iget-object v8, v4, LX/4V2;->A0A:LX/5B0;

    iget-boolean v7, v4, LX/4V2;->A0D:Z

    iget v6, v4, LX/4V2;->A01:I

    iget v5, v4, LX/4V2;->A00:I

    const/16 v33, -0x1

    iget-object v4, v4, LX/4V2;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v16, LX/4V0;

    move/from16 v32, v5

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move/from16 v38, v7

    move-object/from16 v25, v13

    move-object/from16 v26, v18

    move-object/from16 v27, v10

    move-object/from16 v28, v15

    move-object/from16 v29, v19

    move/from16 v30, v12

    move/from16 v31, v6

    move-object/from16 v18, v17

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v23, v8

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v38}, LX/4V0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4V3;LX/5Ka;LX/4Uq;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/5B0;Lcom/google/common/base/Optional;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;IIIIJJZ)V

    return-object v16
.end method
