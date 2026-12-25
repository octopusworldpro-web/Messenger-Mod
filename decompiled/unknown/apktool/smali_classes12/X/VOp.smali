.class public final LX/VOp;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VOp;->$t:I

    iput-object p5, p0, LX/VOp;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VOp;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/VOp;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/VOp;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VOp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    iget v1, v0, LX/VOp;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v4, LX/NSG;

    iget-object v1, v4, LX/NSG;->A09:LX/Nro;

    iget-object v8, v0, LX/VOp;->A00:Ljava/lang/Object;

    check-cast v8, LX/ON5;

    iget-object v3, v8, LX/ON5;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v3, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/NSG;->A09:LX/Nro;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v5, LX/O6H;

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v4, v4, LX/NSG;->A05:LX/OMU;

    iget-object v2, v0, LX/VOp;->A03:Ljava/lang/Object;

    const/16 v1, 0xd6

    invoke-static {v2, v1}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v3

    iget-object v2, v0, LX/VOp;->A02:Ljava/lang/Object;

    const/16 v1, 0x5e

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v2, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/U9c;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/U9c;->A03:LX/ON5;

    iput-object v4, v1, LX/U9c;->A04:LX/OMU;

    iput-object v5, v1, LX/U9c;->A05:LX/O6H;

    iput-object v3, v1, LX/U9c;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/U9c;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/UEp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/UTW;->A00:LX/UTW;

    sput-object v0, LX/TvZ;->A00:LX/UTW;

    const/16 v1, 0x31

    new-instance v0, LX/Sjc;

    invoke-direct {v0, v6, v1}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/VOp;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v6, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v6, [B

    iget-object v7, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v8, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v8, [B

    const/4 v2, 0x2

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/facebook/mediaplatform/crypto/WCMMSCryptoBridge;->decryptData(Ljava/lang/Object;I[BJ[B[B[B)[B

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v7, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v7, LX/TTA;

    iget-object v10, v7, LX/TTA;->A07:LX/UZq;

    iget-object v1, v7, LX/TTA;->A05:LX/U4i;

    iget-object v3, v1, LX/U4i;->A03:LX/PTU;

    iget-object v2, v7, LX/TTA;->A08:LX/EOc;

    iget-object v6, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v6, LX/ULz;

    iget-object v5, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v5, LX/Tz7;

    iget-object v4, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    sget-object v1, LX/UXv;->A00:Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v9, v6, LX/ULz;->A03:LX/U4E;

    invoke-virtual {v10}, LX/UZq;->A04()Ljava/util/List;

    move-result-object v11

    const/4 v1, 0x3

    new-instance v8, LX/VQH;

    invoke-direct {v8, v1, v10, v2, v3}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/U4E;->A01:Ljava/util/List;

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/Twm;

    iget-object v1, v1, LX/Twm;->A01:Ljava/lang/String;

    invoke-virtual {v12, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v1, LX/Xnz;

    invoke-direct {v1}, LX/Xnz;-><init>()V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Twm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Twm;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/Twm;->A00:LX/Xnz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Twm;

    if-eqz v2, :cond_6

    iget-object v3, v2, LX/Twm;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, v9, LX/U4E;->A00:LX/Twn;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/Twn;->A01:LX/Twm;

    iget-object v1, v1, LX/Twm;->A01:Ljava/lang/String;

    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v10}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Twm;

    invoke-virtual {v8}, LX/VQH;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Twn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Twn;->A01:LX/Twm;

    iput-object v1, v3, LX/Twn;->A00:LX/1HM;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v8, LX/U4E;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/U4E;->A01:Ljava/util/List;

    iput-object v3, v8, LX/U4E;->A00:LX/Twn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/U4E;->A00()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9}, LX/U4E;->A00()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v2, v9, LX/U4E;->A00:LX/Twn;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/Twn;->A01:LX/Twm;

    iget-object v3, v2, LX/Twm;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v2, v8, LX/U4E;->A00:LX/Twn;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/Twn;->A01:LX/Twm;

    iget-object v1, v1, LX/Twm;->A01:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v8}, LX/U4E;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v9, v5, LX/Tz7;->A01:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_3

    :cond_6
    iget-object v3, v9, LX/U4E;->A00:LX/Twn;

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v1, v5, LX/Tz7;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/2j0;->A0I()V

    :cond_7
    invoke-virtual {v4, v8}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iput-object v8, v6, LX/ULz;->A03:LX/U4E;

    iget-object v1, v8, LX/U4E;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Twm;

    iget-object v3, v6, LX/ULz;->A04:Ljava/util/Map;

    iget-object v2, v4, LX/Twm;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v4, LX/Twm;->A00:LX/Xnz;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/ULz;->A00(LX/ULz;)V

    :cond_a
    iget-object v0, v0, LX/VOp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ph;

    if-eqz v1, :cond_60

    iget-object v0, v7, LX/TTA;->A07:LX/UZq;

    invoke-virtual {v0}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    goto/16 :goto_1d

    :pswitch_2
    iget-object v7, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v7, LX/Kpj;

    iget-object v3, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v4, v0, LX/VOp;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    iget-object v5, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v6, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v6, LX/Lno;

    new-instance v2, LX/Ulv;

    invoke-direct/range {v2 .. v7}, LX/Ulv;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/Lno;LX/Kpj;)V

    iget-object v0, v6, LX/Lno;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/Kpj;->A06(LX/Kpj;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Lno;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v0}, LX/MnC;->A1T(LX/2Zw;Z)V

    const/4 v1, 0x3

    new-instance v0, LX/SiC;

    invoke-direct {v0, v2, v6, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v7, v0, LX/VOp;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v7

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/VOp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/TzB;

    iget-object v1, v0, LX/VOp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/TzB;

    iget-object v4, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v1, v0, LX/VOp;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v5, LX/VWf;

    invoke-direct {v5, v1, v7, v0}, LX/VWf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/TzB;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/TzB;->A00:LX/TqO;

    sget-object v1, LX/TqO;->A03:LX/TqO;

    if-ne v0, v1, :cond_b

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Twv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Twv;->A01:Ljava/util/List;

    iput-object v1, v2, LX/Twv;->A00:LX/TqO;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    if-eqz v2, :cond_c

    iget-object v0, v2, LX/TzB;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v10, v2, LX/TzB;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_d

    :cond_c
    sget-object v10, LX/faw;->A00:LX/faw;

    :cond_d
    iget-object v0, v3, LX/TzB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/VWf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/VWf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_f
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_11

    invoke-static {v6, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    invoke-virtual {v1, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iput-object v2, v1, LX/1Bg;->A1H:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    :cond_11
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v8, v9}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/TqO;->A04:LX/TqO;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Twv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Twv;->A01:Ljava/util/List;

    iput-object v0, v2, LX/Twv;->A00:LX/TqO;

    goto/16 :goto_5

    :cond_13
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Twv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Twv;->A01:Ljava/util/List;

    iput-object v1, v2, LX/Twv;->A00:LX/TqO;

    goto/16 :goto_5

    :pswitch_4
    iget-object v8, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v8, LX/Tw7;

    if-eqz v8, :cond_1d

    iget-object v2, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v2, LX/U8u;

    iget-object v1, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v0, v0, LX/VOp;->A00:Ljava/lang/Object;

    check-cast v0, LX/U90;

    const/16 v18, 0x0

    if-eqz v2, :cond_1b

    iget v9, v2, LX/U8u;->A01:I

    :goto_8
    iget-boolean v7, v0, LX/U90;->A2R:Z

    iget-object v0, v0, LX/U90;->A0F:LX/UOa;

    if-eqz v0, :cond_14

    const/16 v18, 0x1

    :cond_14
    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_15
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v17 .. v17}, LX/Sfu;->A0X(Ljava/util/Iterator;)LX/Uak;

    move-result-object v1

    invoke-virtual {v1}, LX/Uak;->A0M()Z

    move-result v12

    invoke-virtual {v1}, LX/Uak;->A0L()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v12, :cond_15

    :cond_16
    invoke-static {v1, v10}, LX/Uak;->A06(LX/Uak;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/Uak;->A0D()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/Uak;->A0E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/Uak;->A0F()Ljava/lang/String;

    move-result-object v2

    if-eqz v18, :cond_19

    instance-of v0, v1, LX/NYm;

    if-eqz v0, :cond_19

    check-cast v1, LX/NYm;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    iget-object v0, v1, LX/NYm;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQx;

    iget-object v15, v1, LX/UQx;->A09:Ljava/lang/String;

    if-eqz v15, :cond_17

    invoke-static {v15}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v13, v1, LX/UQx;->A01:LX/TtS;

    sget-object v0, LX/TtS;->A02:LX/TtS;

    invoke-static {v13, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v0, v1, LX/UQx;->A0H:Z

    new-instance v1, LX/U6i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/U6i;->A00:Ljava/lang/String;

    iput-boolean v13, v1, LX/U6i;->A01:Z

    iput-boolean v0, v1, LX/U6i;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_a

    :cond_18
    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v13, LX/U5F;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/U5F;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    :goto_b
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U8D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U8D;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/U8D;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/U8D;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/U8D;->A04:Ljava/lang/String;

    iput-boolean v12, v1, LX/U8D;->A05:Z

    iput-object v13, v1, LX/U8D;->A00:LX/U5F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_1c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, LX/U1i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/U1i;->A01:LX/Tw7;

    iput v9, v1, LX/U1i;->A00:I

    iput-object v0, v1, LX/U1i;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-boolean v7, v1, LX/U1i;->A04:Z

    const-string v0, "close_friends_hunt_and_peck_publication"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/U1i;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v2, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v2, LX/WLv;

    sget-object v1, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v4, v2, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v3, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/VOp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v2, v1, v0, v3}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_1d

    :pswitch_6
    iget-object v3, v0, LX/VOp;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_1e

    iget-object v1, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v1, LX/OW0;

    iget-object v2, v0, LX/VOp;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/OW0;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1e
    iget-object v1, v0, LX/VOp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PRo;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v5, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v1, "`unsubscribe` called for thread list subscription for "

    invoke-static {v1, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x2d

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x532

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0C:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-virtual {v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->cancelAll()V

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0J:LX/3F6;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    invoke-interface {v1, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iput-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0J:LX/3F6;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0I:LX/3F6;

    if-eqz v1, :cond_21

    invoke-interface {v1, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iput-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0I:LX/3F6;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A05:LX/8DV;

    move-object v1, v3

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A04:LX/PRm;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:LX/5No;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:LX/8DX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/5No;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0K:Z

    if-nez v1, :cond_1f

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0F:Ljava/util/Map;

    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget-object v9, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A08:LX/5No;

    iget v1, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A05:I

    iget-object v5, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A09:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A06:LX/7rr;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, LX/NgP;->A00:LX/NgP;

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_23

    move-object v3, v8

    :cond_23
    iget-object v7, v9, LX/5No;->A09:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_c

    :cond_24
    monitor-enter v9

    :try_start_1
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/16 v1, 0x9c

    invoke-static {v4, v8, v1}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v11

    iget-object v1, v9, LX/5No;->A04:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_27

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/Sgz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v1}, LX/5No;->A08(LX/5No;Ljava/lang/String;)V

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_27
    monitor-exit v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OHk;

    invoke-virtual {v1, v3, v4, v5}, LX/OHk;->A00(LX/7rr;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_f

    :cond_28
    iget-object v3, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v3, LX/OW0;

    iget-object v2, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/OW0;->A00(LX/OW0;LX/O21;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_1d

    :pswitch_7
    iget-object v1, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v4

    iget-object v2, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v2, LX/X0N;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/WEW;->A0J(LX/X0N;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v3, v4, LX/WEW;->A0r:Ljava/util/List;

    iget-object v1, v2, LX/X0N;->A06:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/X0N;->A02:LX/8iD;

    iget-object v2, v1, LX/8iD;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/WEW;->A0i:Ljava/lang/String;

    iget-object v1, v4, LX/WEW;->A0v:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/WEW;->A17:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XWg;

    iget-object v1, v5, LX/XWg;->A01:Ljava/util/List;

    invoke-static {v2, v1, v3}, LX/XPz;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v5, LX/XWg;->A00:Ljava/lang/String;

    iget-boolean v2, v5, LX/XWg;->A03:Z

    iget-boolean v1, v5, LX/XWg;->A02:Z

    invoke-static {v3, v4, v2, v1}, LX/XWg;->A00(Ljava/lang/String;Ljava/util/List;ZZ)LX/XWg;

    move-result-object v1

    invoke-interface {v6, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_29
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, LX/VOp;->A00:Ljava/lang/Object;

    check-cast v3, LX/8gF;

    iget-object v2, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v1, LX/8j9;

    if-eqz v5, :cond_2a

    sget-object v0, LX/WnK;->A0u:LX/WnK;

    invoke-static {v0, v2, v3, v1}, LX/XdU;->A02(LX/WnK;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_2a
    return-object v4

    :pswitch_8
    iget-object v4, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v3, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v3, LX/XNq;

    iget-object v2, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v1, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/VOp;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v3, v1, v0}, LX/XfL;->A05(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/XNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1d

    :pswitch_9
    iget-object v6, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v6, LX/8gF;

    iget-object v5, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v7, LX/8j9;

    iget-object v1, v0, LX/VOp;->A00:Ljava/lang/Object;

    check-cast v1, LX/5V5;

    iget-object v3, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v3, LX/8hu;

    invoke-static {v5, v7, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/8ht;->A04:LX/8ht;

    sget-object v4, LX/8hv;->A06:LX/8hv;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v7}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    goto/16 :goto_1d

    :pswitch_a
    iget-object v4, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v4, LX/geP;

    instance-of v1, v4, LX/gC8;

    if-eqz v1, :cond_54

    move-object v1, v4

    check-cast v1, LX/gC8;

    if-eqz v1, :cond_54

    iget-object v1, v1, LX/gC8;->A00:LX/h5e;

    if-eqz v1, :cond_54

    iget-object v2, v1, LX/h5e;->A00:LX/hDx;

    iget-object v3, v1, LX/h5e;->A01:Ljava/util/List;

    if-nez v3, :cond_2b

    :goto_10
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_2b
    if-eqz v2, :cond_2c

    iget-object v1, v2, LX/hDx;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_2c

    const/16 v1, 0x14

    invoke-static {v5, v1}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_2d

    :cond_2c
    sget-object v18, LX/fay;->A00:LX/fay;

    :cond_2d
    iget-object v9, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    iget-object v8, v0, LX/VOp;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/res/AssetManager;

    iget-object v5, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v5, [[B

    iget-object v0, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v0, LX/U3v;

    iget v1, v0, LX/U3v;->A07:I

    move/from16 v73, v1

    iget-wide v6, v0, LX/U3v;->A00:D

    move-wide/from16 v71, v6

    iget v1, v0, LX/U3v;->A02:I

    move/from16 v70, v1

    iget v1, v0, LX/U3v;->A05:I

    move/from16 v69, v1

    const/4 v1, 0x0

    iget v6, v0, LX/U3v;->A03:I

    move/from16 v19, v6

    iget-wide v15, v0, LX/U3v;->A01:D

    iget-boolean v6, v0, LX/U3v;->A0I:Z

    move/from16 v21, v6

    iget-boolean v6, v0, LX/U3v;->A0d:Z

    move/from16 v22, v6

    iget-boolean v6, v0, LX/U3v;->A0E:Z

    move/from16 v23, v6

    iget-boolean v6, v0, LX/U3v;->A0D:Z

    move/from16 v24, v6

    iget-boolean v6, v0, LX/U3v;->A0S:Z

    move/from16 v25, v6

    iget-boolean v6, v0, LX/U3v;->A0U:Z

    move/from16 v26, v6

    iget-boolean v6, v0, LX/U3v;->A0L:Z

    move/from16 v27, v6

    iget-boolean v6, v0, LX/U3v;->A0X:Z

    move/from16 v28, v6

    iget-boolean v6, v0, LX/U3v;->A0g:Z

    move/from16 v29, v6

    iget-object v7, v0, LX/U3v;->A08:LX/ULy;

    iget-object v6, v7, LX/ULy;->A04:[Ljava/lang/String;

    move-object/from16 v30, v6

    iget-object v6, v7, LX/ULy;->A03:Ljava/lang/String;

    move-object/from16 v31, v6

    iget v6, v7, LX/ULy;->A01:I

    move/from16 v32, v6

    iget v6, v7, LX/ULy;->A02:I

    move/from16 v33, v6

    iget v6, v7, LX/ULy;->A00:I

    move/from16 v34, v6

    iget-object v6, v0, LX/U3v;->A11:[B

    move-object/from16 v35, v6

    iget v6, v0, LX/U3v;->A06:I

    move/from16 v36, v6

    const/16 v37, 0x0

    iget-boolean v6, v0, LX/U3v;->A0k:Z

    move/from16 v38, v6

    iget-boolean v6, v0, LX/U3v;->A0V:Z

    move/from16 v40, v6

    iget-boolean v6, v0, LX/U3v;->A10:Z

    move/from16 v41, v6

    iget-boolean v6, v0, LX/U3v;->A0Q:Z

    move/from16 v42, v6

    iget-boolean v6, v0, LX/U3v;->A0W:Z

    move/from16 v43, v6

    iget-boolean v6, v0, LX/U3v;->A0c:Z

    move/from16 v44, v6

    iget-boolean v6, v0, LX/U3v;->A0M:Z

    move/from16 v45, v6

    iget-object v7, v0, LX/U3v;->A09:LX/U27;

    if-eqz v7, :cond_53

    iget-object v12, v7, LX/U27;->A03:Ljava/lang/String;

    iget-object v11, v7, LX/U27;->A02:Ljava/lang/String;

    iget v10, v7, LX/U27;->A00:I

    iget-boolean v13, v7, LX/U27;->A04:Z

    const/4 v6, 0x1

    const/16 v49, 0x1

    if-eq v13, v6, :cond_52

    :goto_11
    const/16 v49, 0x0

    if-nez v7, :cond_52

    const/4 v6, 0x0

    :goto_12
    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v7, :cond_51

    iget-object v6, v7, LX/U27;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v51

    :goto_13
    iget-boolean v6, v0, LX/U3v;->A0N:Z

    invoke-static {v6}, LX/5NB;->A0B(I)J

    move-result-wide v52

    iget-boolean v6, v0, LX/U3v;->A0F:Z

    if-eqz v6, :cond_2e

    const-wide/16 v6, 0x2

    or-long v52, v52, v6

    :cond_2e
    iget-boolean v6, v0, LX/U3v;->A0H:Z

    if-eqz v6, :cond_2f

    const-wide/16 v6, 0x4

    or-long v52, v52, v6

    :cond_2f
    iget-boolean v7, v0, LX/U3v;->A0q:Z

    if-eqz v7, :cond_30

    const-wide/16 v13, 0x8

    or-long v52, v52, v13

    :cond_30
    iget-boolean v6, v0, LX/U3v;->A0b:Z

    if-eqz v6, :cond_31

    const-wide/16 v13, 0x10

    or-long v52, v52, v13

    :cond_31
    iget-boolean v6, v0, LX/U3v;->A0J:Z

    if-eqz v6, :cond_32

    const-wide/16 v13, 0x20

    or-long v52, v52, v13

    :cond_32
    iget-boolean v6, v0, LX/U3v;->A0G:Z

    if-eqz v6, :cond_33

    const-wide/32 v13, 0x10000

    or-long v52, v52, v13

    :cond_33
    iget-boolean v6, v0, LX/U3v;->A0j:Z

    if-eqz v6, :cond_34

    const-wide/32 v13, 0x80000

    or-long v52, v52, v13

    :cond_34
    iget-boolean v6, v0, LX/U3v;->A0x:Z

    if-eqz v6, :cond_35

    const-wide/16 v13, 0x40

    or-long v52, v52, v13

    :cond_35
    iget-boolean v6, v0, LX/U3v;->A0v:Z

    if-eqz v6, :cond_36

    const-wide v13, 0x200000000L

    or-long v52, v52, v13

    :cond_36
    iget-boolean v6, v0, LX/U3v;->A0w:Z

    if-eqz v6, :cond_37

    const-wide v13, 0x400000000L

    or-long v52, v52, v13

    :cond_37
    iget-boolean v6, v0, LX/U3v;->A0T:Z

    if-eqz v6, :cond_38

    const-wide/16 v13, 0x200

    or-long v52, v52, v13

    :cond_38
    iget-boolean v6, v0, LX/U3v;->A0R:Z

    if-eqz v6, :cond_39

    const-wide/32 v13, 0x8000

    or-long v52, v52, v13

    :cond_39
    iget-boolean v6, v0, LX/U3v;->A0n:Z

    if-eqz v6, :cond_3a

    const-wide v13, 0x100000000L

    or-long v52, v52, v13

    :cond_3a
    iget-boolean v6, v0, LX/U3v;->A0l:Z

    if-eqz v6, :cond_3b

    const-wide/32 v13, 0x100000

    or-long v52, v52, v13

    :cond_3b
    iget-boolean v6, v0, LX/U3v;->A0m:Z

    if-eqz v6, :cond_3c

    const-wide v13, 0x1000000000L

    or-long v52, v52, v13

    :cond_3c
    iget-boolean v6, v0, LX/U3v;->A0K:Z

    if-eqz v6, :cond_3d

    const-wide v13, 0x2000000000L

    or-long v52, v52, v13

    :cond_3d
    iget-boolean v6, v0, LX/U3v;->A0y:Z

    if-eqz v6, :cond_3e

    const-wide/32 v13, 0x40000

    or-long v52, v52, v13

    :cond_3e
    iget-boolean v6, v0, LX/U3v;->A0Z:Z

    if-eqz v6, :cond_3f

    const-wide/32 v13, 0x800000

    or-long v52, v52, v13

    :cond_3f
    iget-boolean v6, v0, LX/U3v;->A0P:Z

    if-eqz v6, :cond_40

    const-wide/32 v13, 0x400000

    or-long v52, v52, v13

    :cond_40
    iget-boolean v6, v0, LX/U3v;->A0u:Z

    if-eqz v6, :cond_41

    const-wide/16 v13, 0x80

    or-long v52, v52, v13

    :cond_41
    iget-boolean v6, v0, LX/U3v;->A0h:Z

    if-eqz v6, :cond_42

    const-wide/16 v13, 0x800

    or-long v52, v52, v13

    :cond_42
    if-eqz v7, :cond_43

    iget-boolean v6, v0, LX/U3v;->A0r:Z

    if-eqz v6, :cond_43

    const-wide/32 v6, 0x200000

    or-long v52, v52, v6

    :cond_43
    iget-boolean v6, v0, LX/U3v;->A0t:Z

    if-eqz v6, :cond_44

    const-wide/16 v6, 0x4000

    or-long v52, v52, v6

    :cond_44
    iget-boolean v6, v0, LX/U3v;->A0e:Z

    if-eqz v6, :cond_45

    const-wide/32 v6, 0x2000000

    or-long v52, v52, v6

    :cond_45
    iget-boolean v6, v0, LX/U3v;->A0i:Z

    if-eqz v6, :cond_46

    const-wide/32 v6, 0x1000000

    or-long v52, v52, v6

    :cond_46
    iget-boolean v6, v0, LX/U3v;->A0s:Z

    if-eqz v6, :cond_47

    const-wide/32 v6, 0x4000000

    or-long v52, v52, v6

    :cond_47
    iget-boolean v6, v0, LX/U3v;->A0a:Z

    if-eqz v6, :cond_48

    const-wide/32 v6, 0x40000000

    or-long v52, v52, v6

    :cond_48
    iget-boolean v7, v0, LX/U3v;->A0p:Z

    if-nez v7, :cond_49

    iget-boolean v6, v0, LX/U3v;->A0o:Z

    if-nez v6, :cond_49

    iget-boolean v6, v0, LX/U3v;->A0Y:Z

    const/16 v54, 0x0

    if-eqz v6, :cond_4a

    :cond_49
    const/16 v54, 0x1

    :cond_4a
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v6, v0, LX/U3v;->A0o:Z

    if-eqz v6, :cond_4b

    instance-of v4, v4, LX/gCA;

    const/16 v56, 0x1

    if-eqz v4, :cond_4c

    :cond_4b
    const/16 v56, 0x0

    :cond_4c
    iget-boolean v6, v0, LX/U3v;->A0Y:Z

    if-eqz v2, :cond_50

    const/16 v58, 0x1

    iget v4, v2, LX/hDx;->A00:I

    :goto_14
    int-to-long v13, v4

    if-eqz v2, :cond_4f

    iget-object v4, v2, LX/hDx;->A02:Ljava/util/List;

    invoke-static {v4, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v61

    :goto_15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4e

    invoke-static {v3, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v62

    :goto_16
    if-eqz v2, :cond_4d

    iget-object v4, v2, LX/hDx;->A04:Ljava/util/Set;

    new-array v3, v1, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v63

    check-cast v63, [Ljava/lang/String;

    iget-object v4, v2, LX/hDx;->A05:Ljava/util/Set;

    new-array v3, v1, [Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v64

    check-cast v64, [Ljava/lang/String;

    iget-object v4, v2, LX/hDx;->A01:Ljava/lang/String;

    :goto_17
    invoke-static/range {v18 .. v18}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static/range {v17 .. v17}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_4d
    const/4 v4, 0x0

    move-object/from16 v63, v4

    const/16 v64, 0x0

    goto :goto_17

    :cond_4e
    const/16 v62, 0x0

    goto :goto_16

    :cond_4f
    const/16 v61, 0x0

    goto :goto_15

    :cond_50
    const/16 v58, 0x0

    const/4 v4, 0x0

    goto :goto_14

    :cond_51
    const/16 v51, 0x0

    goto/16 :goto_13

    :cond_52
    iget-object v6, v7, LX/U27;->A01:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_53
    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_54
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_55
    new-array v3, v1, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v66

    move-object/from16 v2, v66

    check-cast v2, [Ljava/lang/String;

    array-length v2, v2

    if-nez v2, :cond_56

    const/16 v66, 0x0

    :cond_56
    check-cast v66, [Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_19
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-static/range {v17 .. v17}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_57
    new-array v3, v1, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v67

    move-object/from16 v2, v67

    check-cast v2, [Ljava/lang/String;

    array-length v2, v2

    if-nez v2, :cond_58

    const/16 v67, 0x0

    :cond_58
    check-cast v67, [Ljava/lang/String;

    iget-boolean v0, v0, LX/U3v;->A0f:Z

    move/from16 v17, v1

    move/from16 v18, v19

    move-wide/from16 v19, v15

    move/from16 v39, v1

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move/from16 v48, v10

    move/from16 v55, v7

    move/from16 v57, v6

    move-wide/from16 v59, v13

    move-object/from16 v65, v4

    move/from16 v68, v0

    move-object v10, v8

    move-object v11, v5

    move/from16 v12, v73

    move-wide/from16 v13, v71

    move/from16 v15, v70

    move/from16 v16, v69

    invoke-static/range {v9 .. v68}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->access$initHybrid(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;Landroid/content/res/AssetManager;[[BIDIIIIDZZZZZZZZZ[Ljava/lang/String;Ljava/lang/String;III[BILjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;IZZIJZZZZZJ[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v4, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v4, LX/XIQ;

    iget-object v3, v0, LX/VOp;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yo6;

    iget-object v1, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A17(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)Z

    move-result v2

    sget-object v1, LX/XRW;->A00:Ljava/util/Set;

    const/16 v1, 0x130

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    invoke-static {v3, v4, v1, v2}, LX/XRW;->A00(LX/Yo6;LX/XIQ;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v5, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v9, v4, LX/XIQ;->A07:LX/XfO;

    iget-object v4, v4, LX/XIQ;->A08:LX/XfF;

    iget-object v0, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    monitor-enter v9

    :try_start_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/XfF;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_5a
    invoke-virtual {v9}, LX/XfO;->A0F()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapOwedDeletes;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v9, LX/XfO;->A0H:Z

    if-nez v0, :cond_5b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v9, v3, v0}, LX/XfO;->A0K(Ljava/util/Set;Ljava/util/Set;)Z

    goto :goto_1b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0

    :cond_5b
    sget-object v3, LX/fav;->A00:LX/fav;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1b
    monitor-exit v9

    iput-object v3, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_c
    iget-object v1, v0, LX/VOp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5c

    iget-object v1, v0, LX/VOp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Tqu;->A03:LX/Tqu;

    if-ne v2, v1, :cond_5c

    iget-object v1, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v1, LX/TaF;

    iget-object v2, v1, LX/TaF;->A08:LX/Tqu;

    sget-object v1, LX/Tqu;->A02:LX/Tqu;

    if-ne v2, v1, :cond_5c

    iget-object v1, v0, LX/VOp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A1S(Ljava/lang/Object;)V

    :cond_5c
    iget-object v5, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Tqu;->A03:LX/Tqu;

    if-eq v2, v1, :cond_5d

    invoke-static {v5}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Tqu;->A04:LX/Tqu;

    if-ne v2, v1, :cond_5e

    :cond_5d
    iget-object v1, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v1, LX/TaF;

    iget-object v2, v1, LX/TaF;->A08:LX/Tqu;

    sget-object v1, LX/Tqu;->A02:LX/Tqu;

    if-ne v2, v1, :cond_5e

    iget-object v3, v0, LX/VOp;->A02:Ljava/lang/Object;

    check-cast v3, LX/13X;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UU3;

    iget-object v1, v1, LX/UU3;->A01:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v4, 0x3671240f

    const-string v1, "music_songs_populated"

    invoke-interface {v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UU3;

    iget-object v1, v3, LX/UU3;->A01:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-short v1, v3, LX/UU3;->A00:S

    invoke-interface {v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5e
    iget-object v0, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v0, LX/TaF;

    iget-object v0, v0, LX/TaF;->A08:LX/Tqu;

    invoke-virtual {v5, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    return-object v6

    :pswitch_d
    iget-object v3, v0, LX/VOp;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/VOp;->A03:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v11, v0, LX/VOp;->A04:Ljava/lang/Object;

    check-cast v11, LX/76B;

    iget-object v8, v0, LX/VOp;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/VOp;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    array-length v9, v5

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v9, :cond_5f

    aget-object v1, v5, v6

    invoke-static {v3, v1}, LX/Dwj;->A08(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v7, v10, v0}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_5f
    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    const-string v0, "previouslyDenied="

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", requestable="

    invoke-static {v12, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x2be

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v2, LX/4py;->A2C:LX/4py;

    const/16 v0, 0x236

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_previously_denied"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    invoke-static {v3}, LX/Mo4;->A00(Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v3, v4, v5}, LX/Mo4;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;)V

    :cond_60
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_61
    const/4 v15, 0x4

    new-instance v14, LX/PNM;

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v1, LX/VSL;

    invoke-direct {v1, v0, v3, v7, v4}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move/from16 v18, v2

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, LX/Mo4;->A02(LX/76B;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_1d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
