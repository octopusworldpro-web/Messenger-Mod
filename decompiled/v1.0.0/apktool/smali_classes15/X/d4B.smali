.class public final LX/d4B;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/1We;

.field public final synthetic A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A05:LX/9WW;

.field public final synthetic A06:LX/BVe;

.field public final synthetic A07:LX/9zl;

.field public final synthetic A08:LX/A13;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic A0E:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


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

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/BVe;LX/9zl;LX/A13;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;JJZZ)V
    .locals 2

    iput-object p8, p0, LX/d4B;->A09:Ljava/lang/String;

    iput-object p13, p0, LX/d4B;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, LX/d4B;->A07:LX/9zl;

    iput-object p1, p0, LX/d4B;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/d4B;->A03:LX/1We;

    iput-object p9, p0, LX/d4B;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p12, p0, LX/d4B;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p10, p0, LX/d4B;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/d4B;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p4, p0, LX/d4B;->A05:LX/9WW;

    iput-object p11, p0, LX/d4B;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/d4B;->A06:LX/BVe;

    iput-object p7, p0, LX/d4B;->A08:LX/A13;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/d4B;->A01:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/d4B;->A00:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/d4B;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/d4B;->A0G:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/79S;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/79S;->A01:LX/79c;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/79S;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v0, p0

    iget-object v11, v0, LX/d4B;->A09:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/d4B;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, LX/d4B;->A07:LX/9zl;

    invoke-static {v1}, LX/ctf;->A0D(LX/9zl;)V

    iget-object v1, v0, LX/d4B;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    iget-object v6, v0, LX/d4B;->A06:LX/BVe;

    check-cast v6, LX/7A6;

    iget-boolean v1, v6, LX/7A6;->A5D:Z

    if-nez v1, :cond_5

    iget-object v4, v6, LX/7A6;->A6I:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v1, 0x208100dd02640a88L

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v6, LX/7A6;->A5C:Z

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/7A6;->A5D:Z

    :goto_0
    if-eqz v2, :cond_0

    iget-object v2, v0, LX/d4B;->A08:LX/A13;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/d4B;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v2, v1, v11}, LX/A13;->A0A(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    sget-object v1, LX/79c;->A08:LX/79c;

    if-ne v1, v5, :cond_2

    if-eqz v7, :cond_2

    iget-object v2, v0, LX/d4B;->A03:LX/1We;

    iget-object v3, v0, LX/d4B;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/d4B;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v0, LX/d4B;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v7, v0, LX/d4B;->A01:J

    iget-wide v9, v0, LX/d4B;->A00:J

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    iget-object v13, v0, LX/d4B;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, LX/d4B;->A05:LX/9WW;

    iget-object v14, v0, LX/d4B;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/16 v17, 0x13

    new-instance v6, LX/VQQ;

    move-object v12, v6

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static/range {v1 .. v10}, LX/ctf;->A0B(LX/1Ds;LX/1We;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;JJ)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/79c;->A07:LX/79c;

    if-ne v1, v5, :cond_4

    iget-boolean v1, v0, LX/d4B;->A0F:Z

    :goto_1
    if-nez v1, :cond_3

    iget-object v8, v0, LX/d4B;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/d4B;->A03:LX/1We;

    iget-object v12, v0, LX/d4B;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v0, LX/d4B;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v13, v0, LX/d4B;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v0, LX/d4B;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static/range {v8 .. v14}, LX/ctf;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V

    :cond_3
    iget-object v3, v0, LX/d4B;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/d4B;->A05:LX/9WW;

    iget-object v1, v0, LX/d4B;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v11, v0}, LX/ctf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;Z)V

    return-void

    :cond_4
    sget-object v1, LX/79c;->A06:LX/79c;

    if-ne v1, v5, :cond_1

    iget-boolean v1, v0, LX/d4B;->A0G:Z

    goto :goto_1

    :cond_5
    iget-boolean v2, v6, LX/7A6;->A5C:Z

    goto :goto_0
.end method
