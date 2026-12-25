.class public final LX/Rlx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV2;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/97C;

.field public final synthetic A02:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A03:LX/6kb;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/13Y;LX/97C;Lcom/facebook/messaging/model/messages/Message;LX/6kb;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 0

    iput-object p4, p0, LX/Rlx;->A03:LX/6kb;

    iput-object p5, p0, LX/Rlx;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/Rlx;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/Rlx;->A07:Z

    iput-object p3, p0, LX/Rlx;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/Rlx;->A01:LX/97C;

    iput-object p7, p0, LX/Rlx;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LX/Rlx;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fax(LX/Qqe;)V
    .locals 10

    iget-object v2, p0, LX/Rlx;->A03:LX/6kb;

    iget-object v7, p0, LX/Rlx;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Rlx;->A04:Ljava/lang/String;

    iget-boolean v4, p0, LX/Rlx;->A07:Z

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101fe000420ebL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v6, LX/QJG;

    invoke-direct {v6, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v6, v7}, LX/SYD;->GVN(Ljava/lang/String;)V

    invoke-interface {v6, v5}, LX/SYD;->GVM(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/SYD;->GTc(Ljava/lang/Boolean;)V

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v4

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v5

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/YrN;->A00:LX/YrN;

    check-cast v6, LX/BrS;

    iget-object v1, v6, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x63

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJK;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    invoke-interface {v5, v1}, LX/SZl;->GJN(LX/SSc;)V

    invoke-static {v5}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9W;->GIc(LX/SSY;)V

    sget-object v0, LX/6sx;->A03:LX/6sx;

    invoke-interface {v4, v0}, LX/c9W;->GNx(LX/6sx;)V

    const/16 v0, 0x7d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9W;->GIk(Ljava/lang/Integer;)V

    invoke-interface {v4}, LX/c9W;->AXq()LX/6ry;

    move-result-object v3

    :goto_2
    iget-object v0, p0, LX/Rlx;->A00:LX/13Y;

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yr;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/Rlx;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v2, LX/6kb;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v6, :cond_3

    iget-object v2, p0, LX/Rlx;->A01:LX/97C;

    const-string v7, "messenger_montage_mention_tag"

    move-object v8, v5

    invoke-virtual/range {v1 .. v9}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/S4e;

    invoke-direct {v1, v0}, LX/S4e;-><init>(I)V

    iget-object v0, p0, LX/Rlx;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    check-cast v6, LX/YrE;

    const/16 v0, 0x63

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QDg;

    invoke-direct {v1, v6, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v6, LX/QDc;

    invoke-direct {v6}, LX/QDc;-><init>()V

    goto/16 :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
