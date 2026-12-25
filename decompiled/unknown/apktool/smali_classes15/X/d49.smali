.class public final LX/d49;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1Wa;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A04:LX/9WW;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicLong;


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

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 1

    iput-object p6, p0, LX/d49;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/d49;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/d49;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/d49;->A02:LX/1We;

    iput-object p4, p0, LX/d49;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p1, p0, LX/d49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/d49;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/d49;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p10, p0, LX/d49;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/d49;->A01:LX/1Wa;

    iput-object p5, p0, LX/d49;->A04:LX/9WW;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d38;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 12

    check-cast p1, LX/d38;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/d38;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/d49;->A05:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/d49;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/d49;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/d49;->A02:LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v3, 0x0

    if-gez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v7, p0, LX/d49;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v7, :cond_5

    iget-object v1, p0, LX/d49;->A04:LX/9WW;

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v8}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    :goto_0
    if-eqz v3, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9Xi;->A1r()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v5, p0, LX/d49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-virtual {v0, v5, v7, v8}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8101a502981276L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/d49;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, p0, LX/d49;->A02:LX/1We;

    iget-object v11, p0, LX/d49;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v10, p0, LX/d49;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v5 .. v11}, LX/ctf;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V

    iget-object v0, p0, LX/d49;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/d49;->A01:LX/1Wa;

    invoke-static {v0}, LX/ctf;->A0C(LX/1Wa;)V

    iget-object v0, p0, LX/d49;->A04:LX/9WW;

    invoke-static {v5, v7, v0, v8, v2}, LX/ctf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
