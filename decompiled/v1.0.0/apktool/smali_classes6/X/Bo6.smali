.class public final LX/Bo6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsQ;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/publicchats/plugins/fubs/teaserdecoration/BroadcastChannelFubsTeaserDecoration;

.field public A02:Ljava/lang/Object;

.field public A03:[I

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0Wk;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/Dr9;

.field public final A08:LX/3Ap;

.field public final A09:LX/Bq2;

.field public final A0A:LX/1ll;

.field public final A0B:LX/1lm;

.field public final A0C:LX/8GK;

.field public final A0D:LX/6xU;

.field public final A0E:LX/8GL;

.field public final A0F:LX/DsZ;

.field public final A0G:LX/Bmt;

.field public final A0H:LX/Bib;

.field public final A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;LX/8GK;LX/6xU;LX/8GL;LX/DsZ;LX/Bmt;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bo6;->A07:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bo6;->A0A:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/Bo6;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bo6;->A0B:LX/1lm;

    iput-object p1, p0, LX/Bo6;->A04:Landroid/content/Context;

    iput-object p11, p0, LX/Bo6;->A0H:LX/Bib;

    iput-object p5, p0, LX/Bo6;->A09:LX/Bq2;

    iput-object p2, p0, LX/Bo6;->A05:LX/0Wk;

    iput-object p4, p0, LX/Bo6;->A08:LX/3Ap;

    iput-object p10, p0, LX/Bo6;->A0G:LX/Bmt;

    iput-object p12, p0, LX/Bo6;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p7, p0, LX/Bo6;->A0D:LX/6xU;

    iput-object p8, p0, LX/Bo6;->A0E:LX/8GL;

    iput-object p6, p0, LX/Bo6;->A0C:LX/8GK;

    iput-object p9, p0, LX/Bo6;->A0F:LX/DsZ;

    iput-object p3, p0, LX/Bo6;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private A00()Z
    .locals 9

    iget-object v0, p0, LX/Bo6;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, p0, LX/Bo6;->A0B:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.fubs.PublicchatsFubsKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.fubs.teaserdecoration.BroadcastChannelFubsTeaserDecoration"

    const-string v0, "messaging.publicchats.fubs.teaserdecoration.BroadcastChannelFubsTeaserDecoration"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Bo6;->A0A:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Bo6;->A09:LX/Bq2;

    iget-object v0, p0, LX/Bo6;->A0H:LX/Bib;

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/fubs/teaserdecoration/BroadcastChannelFubsTeaserDecoration;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/publicchats/plugins/fubs/teaserdecoration/BroadcastChannelFubsTeaserDecoration;-><init>(LX/Bq2;LX/Bib;)V

    :goto_0
    iput-object v1, p0, LX/Bo6;->A01:Lcom/facebook/messaging/publicchats/plugins/fubs/teaserdecoration/BroadcastChannelFubsTeaserDecoration;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Bo6;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Bo6;->A07:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/Bo7;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/Bo7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/Bo7;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.fubs.PublicchatsFubsKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Bo7;->A01:Ljava/lang/Boolean;

    sput v2, LX/Bo7;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Bo7;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Bo6;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Bo6;->A0H:LX/Bib;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/Bib;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031d00042d60L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Bo6;->A09:LX/Bq2;

    new-instance v1, Lcom/facebook/messaging/publicchats/plugins/fubs/teaserdecoration/BroadcastChannelFubsTeaserDecoration;

    invoke-direct {v1, v0, v3}, Lcom/facebook/messaging/publicchats/plugins/fubs/teaserdecoration/BroadcastChannelFubsTeaserDecoration;-><init>(LX/Bq2;LX/Bib;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bo6;->A02:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    const-wide/16 v3, 0x4

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/Bo6;->A02:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v8

    :cond_8
    return v7
.end method


# virtual methods
.method public Cet()[I
    .locals 3

    iget-object v2, p0, LX/Bo6;->A03:[I

    if-nez v2, :cond_2

    iget v1, p0, LX/Bo6;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/Bo6;->A00()Z

    move-result v1

    iput v1, p0, LX/Bo6;->A00:I

    :cond_0
    new-array v2, v1, [I

    invoke-direct {p0}, LX/Bo6;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x45

    const/4 v0, 0x0

    aput v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/Bo6;->A03:[I

    :cond_2
    return-object v2
.end method

.method public Gqk(LX/1HM;LX/1Wa;I)LX/1HM;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v4, p0, LX/Bo6;->A0B:LX/1lm;

    const-string v0, "messaging.threadview.message.decorations.topbottom.TopBottomMessageDecorationInterfaceSpec"

    const-string v2, "wrapComponent"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x45

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    :try_start_0
    invoke-direct {p0}, LX/Bo6;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.fubs.teaserdecoration.BroadcastChannelFubsTeaserDecoration"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/Bo6;->A01:Lcom/facebook/messaging/publicchats/plugins/fubs/teaserdecoration/BroadcastChannelFubsTeaserDecoration;

    iget-object v3, v0, Lcom/facebook/messaging/publicchats/plugins/fubs/teaserdecoration/BroadcastChannelFubsTeaserDecoration;->A01:LX/Bib;

    iget-object v2, v3, LX/Bib;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/fubs/teaserdecoration/BroadcastChannelFubsTeaserDecoration;->A00:LX/Bq2;

    new-instance v1, LX/CG8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CG8;->A01:LX/Bq2;

    iput-object p1, v1, LX/CG8;->A00:LX/1HM;

    iput-object v3, v1, LX/CG8;->A02:LX/Bib;

    iput-object v2, v1, LX/CG8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v1
.end method
