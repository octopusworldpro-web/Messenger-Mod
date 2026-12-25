.class public final LX/d4A;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/1We;

.field public final synthetic A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A05:LX/9WW;

.field public final synthetic A06:LX/9zl;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/9zl;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;JJ)V
    .locals 1

    iput-object p7, p0, LX/d4A;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/d4A;->A06:LX/9zl;

    iput-object p6, p0, LX/d4A;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/d4A;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/d4A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/d4A;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p2, p0, LX/d4A;->A03:LX/1We;

    iput-object p8, p0, LX/d4A;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/d4A;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p9, p0, LX/d4A;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p12, p0, LX/d4A;->A01:J

    iput-wide p14, p0, LX/d4A;->A00:J

    iput-object p4, p0, LX/d4A;->A05:LX/9WW;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/Ti1;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v1, v4, LX/d4A;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v4, LX/d4A;->A06:LX/9zl;

    iget-object v3, v4, LX/d4A;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/ctf;->A0D(LX/9zl;)V

    iget-object v5, v4, LX/d4A;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v5, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501ce121cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501cf121dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_0

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {v6, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/33c;

    if-eqz v0, :cond_2

    check-cast v1, LX/33c;

    iget-object v0, v1, LX/33c;->A05:Landroid/net/Uri;

    if-nez v0, :cond_2

    :cond_0
    iget-object v6, v4, LX/d4A;->A03:LX/1We;

    iget-object v7, v4, LX/d4A;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v4, LX/d4A;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v8, v4, LX/d4A;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v11, v4, LX/d4A;->A01:J

    iget-wide v13, v4, LX/d4A;->A00:J

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v5

    iget-object v2, v4, LX/d4A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/d4A;->A05:LX/9WW;

    iget-object v0, v4, LX/d4A;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/16 v20, 0x14

    new-instance v10, LX/VQQ;

    move-object v15, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static/range {v5 .. v14}, LX/ctf;->A0B(LX/1Ds;LX/1We;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;JJ)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/79c;->A08:LX/79c;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    :cond_3
    iget-object v2, v4, LX/d4A;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/d4A;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v3}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    return-void
.end method
