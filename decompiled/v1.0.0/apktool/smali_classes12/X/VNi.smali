.class public final LX/VNi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VNi;->$t:I

    iput-object p1, p0, LX/VNi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VNi;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/VNi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Fx;

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "graphql_request"

    invoke-interface {v2, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/PyZ;

    iget-object v0, v0, LX/PyZ;->A0i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Rq;

    iget-object v1, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10009

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    invoke-static {v3}, LX/8Rq;->A00(LX/8Rq;)LX/8WY;

    move-result-object v0

    invoke-virtual {v0}, LX/8WY;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8WP;

    invoke-virtual {v0}, LX/8WP;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/8Rq;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v3

    if-nez v0, :cond_6

    :cond_0
    const/4 v2, 0x1

    goto/16 :goto_3

    :pswitch_2
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Delete accepted, mutation="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ov0;

    iget-object v0, v0, LX/Ov0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G8;

    invoke-interface {v0, v2}, LX/8G8;->Eli(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_3
    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYl;

    iget-object v0, v0, LX/TYl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYl;

    iget-object v2, v0, LX/TYl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/TYl;->A01:LX/25h;

    invoke-static {v1, v2, v0}, LX/2ir;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)LX/Txp;

    move-result-object v4

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Q8;

    iget-object v0, v0, LX/3Q8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Q8;

    iget-object v2, v0, LX/3Q8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/3Q8;->A01:LX/25h;

    invoke-static {v1, v2, v0}, LX/2ir;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)LX/Txp;

    move-result-object v4

    return-object v4

    :pswitch_7
    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/TXa;

    iget-object v2, v0, LX/TXa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/TXa;->A01:LX/25h;

    invoke-static {v1, v2, v0}, LX/2ir;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)LX/Txp;

    move-result-object v4

    return-object v4

    :pswitch_8
    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tat;

    iget-object v1, v0, LX/Tat;->A02:LX/4KX;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tat;

    iget-object v0, v0, LX/Tat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1
    invoke-static {v0}, LX/26R;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tat;

    iget-object v2, v0, LX/Tat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/Tat;->A09:LX/25h;

    invoke-static {v1, v2, v0}, LX/2ir;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)LX/Txp;

    move-result-object v4

    return-object v4

    :pswitch_b
    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70o;

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/CDn;

    iget-object v0, v0, LX/CDn;->A01:LX/8dn;

    iget v0, v0, LX/8dn;->A02:I

    int-to-float v0, v0

    new-instance v4, LX/Tiy;

    invoke-direct {v4, v1, v0}, LX/Tiy;-><init>(LX/70o;F)V

    return-object v4

    :pswitch_c
    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/70o;

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/CDn;

    iget-object v0, v0, LX/CDn;->A01:LX/8dn;

    iget v0, v0, LX/8dn;->A02:I

    int-to-float v0, v0

    new-instance v4, LX/Tj1;

    invoke-direct {v4, v1, v0}, LX/Tj1;-><init>(LX/70o;F)V

    return-object v4

    :pswitch_d
    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/htF;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/htF;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/htF;->A04(LX/htF;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/htF;->A0I:Z

    :cond_1
    iget-boolean v0, v3, LX/htF;->A0I:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/htF;->A04(LX/htF;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/htF;->A0H:Z

    iget-object v0, v3, LX/htF;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v3, v6}, LX/1W9;->A03(LX/Jns;Z)V

    invoke-static {v3}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v0

    iget-object v5, v3, LX/htF;->A0D:Ljava/lang/String;

    invoke-virtual {v0, v5}, LX/hXd;->A03(Ljava/lang/String;)LX/gkQ;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v3}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/hXd;->A02(Ljava/lang/String;)I

    move-result v4

    invoke-static {v3}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v0

    iget-object v0, v0, LX/hXd;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/htF;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jau;

    new-instance v0, LX/V6c;

    invoke-direct {v0, v3}, LX/V6c;-><init>(LX/htF;)V

    invoke-virtual {v1, v0}, LX/Jau;->execute(Ljava/lang/Runnable;)V

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-static {v3, v2, v4, v6}, LX/htF;->A01(LX/htF;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    move-result-object v0

    new-instance v1, LX/gkQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gkQ;->A01:Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iput v4, v1, LX/gkQ;->A00:I

    iput-object v2, v1, LX/gkQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/htF;->A00(LX/htF;)LX/hXd;

    move-result-object v0

    iget-object v0, v0, LX/hXd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v1, v3, LX/htF;->A0G:LX/gkQ;

    iget-boolean v0, v3, LX/htF;->A0I:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/htF;->A04(LX/htF;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/htF;->A0G:LX/gkQ;

    invoke-static {v0, v3}, LX/htF;->A02(LX/gkQ;LX/htF;)V

    :cond_4
    iget-object v4, v1, LX/gkQ;->A01:Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    return-object v4

    :cond_5
    iget-object v0, v3, LX/htF;->A0G:LX/gkQ;

    invoke-static {v0, v3}, LX/htF;->A02(LX/gkQ;LX/htF;)V

    iget-object v0, v3, LX/htF;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e
    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    iget-object v4, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v4, LX/UMW;

    iget-object v0, v4, LX/UMW;->A06:LX/9n9;

    iget-object v0, v0, LX/hzq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget v2, v4, LX/UMW;->A00:I

    const-string v1, "[LoadMoreTrace] loadPreCutoverMessages callback: messages="

    const-string v0, ", loadMoreState="

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "E2eePreCutoverPaginator"

    invoke-virtual {v5, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uzr;

    iget-object v1, v2, LX/Uzr;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v2, LX/Uzr;->A03:LX/ac5;

    iget-object v1, v4, LX/UMW;->A06:LX/9n9;

    iget v0, v4, LX/UMW;->A00:I

    invoke-virtual {v2, v1, v0}, LX/ac5;->A00(LX/9n9;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Taw;

    iget-object v1, v0, LX/Taw;->A02:LX/4KX;

    :goto_2
    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/5VG;

    invoke-interface {v1, v0}, LX/4KX;->FhD(LX/5VG;)Z

    move-result v2

    :cond_6
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wp;

    invoke-virtual {v0}, LX/1Wp;->A04()Z

    move-result v1

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    goto :goto_4

    :cond_7
    if-nez v1, :cond_8

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5t9;

    invoke-virtual {v0}, LX/5t9;->A00()LX/5tA;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v5

    iget-wide v0, v1, LX/5tA;->A01:J

    sub-long/2addr v5, v0

    long-to-double v3, v5

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_9

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_4

    :pswitch_12
    iget-object v4, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v4, LX/13X;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kh;

    iget-object v2, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->ACL()Z

    move-result v1

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EPX()Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/4Kh;->CfA(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "^([2-6])G$"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    :cond_9
    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    return-object v4

    :cond_a
    const-string v1, "^WIFI_([0-9])$"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    add-double/2addr v3, v0

    goto :goto_4

    :cond_b
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_4

    :pswitch_13
    iget-object v11, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v1, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v1, LX/NyB;

    iget-object v0, v1, LX/NyB;->A00:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x6a

    new-instance v9, LX/Mp5;

    invoke-direct {v9, v1, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v8, LX/SPX;

    invoke-direct {v8, v1, v0}, LX/SPX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x198

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    const-wide/32 v2, 0x1499700

    sget-object v7, LX/VIf;->A00:LX/VIf;

    const-wide/16 v5, 0x1f40

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/U3c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/U3c;->A02:Landroid/os/Handler;

    iput-object v9, v4, LX/U3c;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/U3c;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/U3c;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/U3c;->A06:Lkotlin/jvm/functions/Function0;

    iput-wide v5, v4, LX/U3c;->A00:J

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/U3c;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/U3c;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/WtN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/WtN;->A00:J

    iput-object v7, v1, LX/WtN;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/U3c;->A03:LX/WtN;

    const/4 v1, 0x4

    new-instance v0, LX/W6c;

    invoke-direct {v0, v4, v1}, LX/W6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/U3c;->A04:LX/W6c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_14
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Marked thread read optimistically, mutation="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Oux;

    iget-object v0, v0, LX/Oux;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G8;

    invoke-interface {v0, v2}, LX/8G8;->Eli(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_15
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Mark-read send failed, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x166

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "MARK_READ_SEND_FAILED"

    const-string v1, "MailboxSDK mark-read send failed"

    goto/16 :goto_5

    :pswitch_16
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Marked thread unread optimistically, mutation="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ov4;

    iget-object v0, v0, LX/Ov4;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G8;

    invoke-interface {v0, v2}, LX/8G8;->Eli(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_17
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Mark-unread send failed, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "MARK_UNREAD_SEND_FAILED"

    const-string v1, "MailboxSDK mark-unread send failed"

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dhp;

    iget-object v1, v0, LX/Dhp;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v0, v0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_19
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Disappearing setting update failed, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "DISAPPEARING_SETTING_SEND_FAILED"

    const-string v1, "MailboxShim disappearing setting failed"

    goto/16 :goto_5

    :pswitch_1a
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Updated thread name optimistically, mutation="

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x145

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ov1;

    invoke-static {v0}, LX/Ov1;->A00(LX/Ov1;)LX/8Fx;

    move-result-object v1

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v1, v2, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1b
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[GraphQL] Group image emoji mutation acked, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/UPZ;

    invoke-direct {v0, v2, v1}, LX/UPZ;-><init>(LX/8Fp;Z)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1c
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Magic words update failed, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MagicWordsProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "MAGIC_WORDS_SEND_FAILED"

    const-string v1, "Magic words msys send failed"

    goto :goto_5

    :pswitch_1d
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Nickname update failed, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x171

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "NICKNAME_SEND_FAILED"

    const-string v1, "MailboxSDK nickname send failed"

    goto :goto_5

    :pswitch_1e
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Quick reaction update failed, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "QUICK_REACTION_SEND_FAILED"

    const-string v1, "MailboxSDK quick reaction send failed"

    goto :goto_5

    :pswitch_1f
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v0, LX/7Wx;

    iget-object v1, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v0, "[Msys] Thread theme update failed, mutation="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThemeProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "THEME_SEND_FAILED"

    const-string v1, "MailboxSDK theme send failed"

    :goto_5
    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/bbs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_20
    const/16 v0, 0x4601

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/cOW;

    iget-object v2, v0, LX/cOW;->A05:LX/9F0;

    iget-object v0, p0, LX/VNi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1We;

    const/4 v1, 0x0

    invoke-static {v1, v2, v3, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/dyP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/dyP;->A01:LX/9F0;

    iput-object v3, v4, LX/dyP;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v4, LX/dyP;->A00:LX/1We;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/dyP;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/dyP;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/dyP;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v4, LX/dyP;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_21
    iget-object v1, p0, LX/VNi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_c

    const-string v1, "message"

    iget-object v0, p0, LX/VNi;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dwl;

    invoke-static {v0}, LX/FAb;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
