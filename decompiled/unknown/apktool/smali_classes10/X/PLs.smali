.class public final LX/PLs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PLs;->$t:I

    iput-object p3, p0, LX/PLs;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PLs;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/PLs;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/PLs;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PLs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v0, LX/d5z;

    iget-object v0, v0, LX/d5z;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNS;

    iget-object v3, p0, LX/PLs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v4, p0, LX/PLs;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/PLs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedalbum/model/MediaResourceList;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x22b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/UNS;->A00(Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/PLs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, p0, LX/PLs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/9WM;->A0B(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v6

    const-string v0, " "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    invoke-static {v6, v2}, LX/Dw9;->A1R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/PLs;->A01:Ljava/lang/Object;

    check-cast v4, LX/4aF;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v4, v0, v3, v2, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v1, LX/3Ap;

    const v0, 0x241ee

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ONB;

    iget-object v1, p0, LX/PLs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/PLs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/OIC;

    invoke-direct {v4, v1, v0}, LX/OIC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/PLs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/Nsy;->A03:LX/Nsy;

    const/16 v1, 0xb

    new-instance v0, LX/Slr;

    invoke-direct {v0, v3, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v6, v5, v0}, LX/OIC;->A00(LX/Nsy;LX/ONB;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PLs;->A02:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Dgo()LX/3Ap;

    move-result-object v1

    const v0, 0x241ee

    invoke-static {v1, v0}, LX/MnE;->A0j(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ONB;

    iget-object v5, p0, LX/PLs;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/PLs;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/PLs;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/YZF;

    invoke-direct {v3, v4, v1, v0}, LX/YZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/PLs;

    invoke-direct/range {v0 .. v5}, LX/PLs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/ONB;->A06(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/PLs;->A00:Ljava/lang/Object;

    check-cast v3, LX/U5b;

    iget-object v0, v3, LX/U5b;->A00:LX/UPf;

    iget-object v1, v0, LX/UPf;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/UPf;->A00:Ljava/lang/String;

    :cond_1
    const/16 v0, 0x7e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/PLs;->A02:Ljava/lang/Object;

    check-cast v4, LX/ONB;

    invoke-virtual {v4, v6}, LX/ONB;->A00(Ljava/lang/String;)LX/PTs;

    move-result-object v7

    instance-of v0, v7, LX/OiF;

    if-eqz v0, :cond_2

    check-cast v7, LX/OiF;

    :goto_1
    iget-object v2, p0, LX/PLs;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nsl;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    monitor-enter v4

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/ONB;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_3
    if-nez v7, :cond_8

    iget-object v0, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OiF;->A00:LX/U5b;

    iput-object v0, v1, LX/OiF;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v6}, LX/ONB;->A05(LX/PTs;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v4, LX/ONB;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_5
    if-eqz v7, :cond_7

    iget-boolean v0, v7, LX/OiF;->A02:Z

    if-eq v0, v5, :cond_8

    move-object v1, v7

    :goto_3
    iput-boolean v5, v1, LX/OiF;->A02:Z

    iput-object v3, v1, LX/OiF;->A00:LX/U5b;

    iget-boolean v0, v4, LX/ONB;->A03:Z

    if-eqz v0, :cond_0

    if-nez v7, :cond_6

    iget-object v1, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    sget-object v0, LX/Nsl;->A01:LX/Nsl;

    invoke-interface {v1, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    iget-object v0, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v2, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OiF;->A00:LX/U5b;

    iput-object v0, v1, LX/OiF;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v6}, LX/ONB;->A05(LX/PTs;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iput-object v3, v7, LX/OiF;->A00:LX/U5b;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/PLs;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kk;

    iget-object v0, v0, LX/6kk;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PLs;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XaO;

    iget-object v4, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/PLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/CVN;

    iget-object v3, v0, LX/CVN;->A01:LX/WmB;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6kk;

    :cond_9
    iget-object v0, v2, LX/6kk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v6, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v5, v4, v3, v1}, LX/XaO;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/WmB;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/PLs;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, p0, LX/PLs;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wqr;

    iget-object v2, p0, LX/PLs;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/Wqr;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_b

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/Wqr;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v1, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v1, LX/YBi;

    iget-object v0, p0, LX/PLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wqr;

    iget-object v0, v0, LX/Wqr;->A00:LX/XDi;

    iget-object v0, v0, LX/XDi;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/YBi;->A02(LX/YBi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/PLs;->A00:Ljava/lang/Object;

    check-cast v1, LX/5T7;

    iget-object v10, p0, LX/PLs;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/AHs;->A0L:LX/AHs;

    const/4 v11, 0x0

    invoke-virtual {v1, v10, v11, v0}, LX/5T7;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v10}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x10101a7002e1d3cL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/PLs;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v1, LX/OQF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O4i;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/O4i;->A00:LX/3F6;

    if-eqz v1, :cond_c

    invoke-interface {v1, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v8, "ONE_TO_ONE"

    :goto_6
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/Oyv;

    invoke-direct {v3, v10, v0}, LX/Oyv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/NlD;

    invoke-direct {v1, v10, v0, v2}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v10, v1, LX/NlD;->A00:LX/PTU;

    iput-object v7, v1, LX/NlD;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/NlD;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/NlD;->A06:Ljava/lang/String;

    iput-boolean v5, v1, LX/NlD;->A08:Z

    iput-object v9, v1, LX/NlD;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/NlD;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/NlD;->A01:LX/PUI;

    iput-object v11, v1, LX/NlD;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1, v9}, LX/OQF;->A00(LX/PTU;LX/NlD;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v8, "GROUP"

    goto :goto_6

    :cond_e
    sget-object v0, LX/DQV;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_8
    iget-object v4, p0, LX/PLs;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cn;

    iget-object v5, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v5, LX/NW7;

    sget-wide v0, LX/NW7;->A0Q:J

    iget-boolean v0, v5, LX/NW7;->A0G:Z

    if-nez v0, :cond_f

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, p0, LX/PLs;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/NW7;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    :goto_7
    invoke-static {v2, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :cond_10
    if-nez v1, :cond_f

    iget-object v1, p0, LX/PLs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v5, LX/NW7;->A06:LX/PVA;

    invoke-static {v1, v0}, LX/OOY;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/PVA;)LX/P6s;

    move-result-object v0

    invoke-virtual {v0}, LX/P6s;->A00()V

    const/4 v0, 0x1

    goto :goto_7

    :pswitch_9
    iget-object v4, p0, LX/PLs;->A01:Ljava/lang/Object;

    check-cast v4, LX/13X;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6kk;

    :cond_11
    iget-object v1, v2, LX/6kk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_12

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kk;

    iget-object v0, v0, LX/6kk;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/PLs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XaO;

    iget-object v1, p0, LX/PLs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/PLs;->A00:Ljava/lang/Object;

    check-cast v0, LX/CVN;

    iget-object v0, v0, LX/CVN;->A01:LX/WmB;

    invoke-virtual {v2, v1, v0, v3}, LX/XaO;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/WmB;Ljava/lang/String;)V

    :cond_13
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
