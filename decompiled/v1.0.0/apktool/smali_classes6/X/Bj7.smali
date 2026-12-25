.class public final LX/Bj7;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Bq2;

.field public final A01:LX/73p;

.field public final A02:LX/BiW;

.field public final A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A04:LX/1HM;


# direct methods
.method public constructor <init>(LX/1HM;LX/Bq2;LX/73p;LX/BiW;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bj7;->A04:LX/1HM;

    iput-object p4, p0, LX/Bj7;->A02:LX/BiW;

    iput-object p2, p0, LX/Bj7;->A00:LX/Bq2;

    iput-object p5, p0, LX/Bj7;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p3, p0, LX/Bj7;->A01:LX/73p;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Bj7;->A01:LX/73p;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/Bj7;->A02:LX/BiW;

    iget-object v8, p0, LX/Bj7;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v0, LX/73p;->A00:LX/73n;

    iget-object v5, v0, LX/73n;->A00:LX/73o;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v5, LX/73o;->A02:LX/1lm;

    const-string v0, "messaging.threadview.messagelistlongclickoutside.MessageListLongClickOutsideInterfaceSpec"

    const-string v1, "isLongClickRequired"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v5}, LX/73o;->A00(LX/73o;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.defaults.longClickOutside.LongPressThemePicker"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v5, 0x2

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v7, :cond_1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0x15

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v6, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    invoke-static {v5}, LX/0sj;->A0U(I)Z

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
    move-exception v0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_3
    invoke-virtual {v4}, LX/1lm;->A00()V

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v4}, LX/1lm;->A00()V

    if-eqz v6, :cond_4

    const/16 v1, 0x44

    new-instance v0, LX/BqP;

    invoke-direct {v0, p0, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    iget-object v0, p0, LX/Bj7;->A04:LX/1HM;

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v3, v1}, LX/3G4;->A1S(LX/3E7;)V

    iget-object v2, v3, LX/2L2;->A01:Ljava/util/BitSet;

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v3, LX/2L2;->A00:LX/1WB;

    return-object v0
.end method
