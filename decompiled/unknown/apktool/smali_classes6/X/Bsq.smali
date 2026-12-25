.class public abstract LX/Bsq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;
    .locals 8

    instance-of v0, p0, LX/Bph;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/Bph;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Bph;->A01:LX/DsI;

    invoke-interface {v0, p1}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v7

    instance-of v0, v7, LX/86u;

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/Bph;->A00:LX/Bsr;

    iget-object v1, v0, LX/Bsr;->A01:Ljava/lang/String;

    const-string v0, "Mark folder seen names a thread row: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Dgh;

    invoke-direct {v0, v1}, LX/Dgh;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Bpi;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/Bpi;

    iget-object v0, v1, LX/Bpi;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v5

    iget-object v0, v1, LX/Bpi;->A01:LX/87m;

    iget-object v4, v0, LX/87m;->A01:LX/6Xy;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A00:Z

    const/16 v1, 0x5e

    new-instance v0, LX/BqP;

    invoke-direct {v0, v3, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v4, LX/VmG;->A00:LX/KCt;

    const v0, 0xe096d6a

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz p2, :cond_1

    const v0, 0x13112c63

    invoke-interface {v2, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v5, LX/8p9;->A0G:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5, v3, v4}, LX/8p9;->A0C(J)V

    :cond_1
    invoke-static {v5}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Bpj;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/Bpj;

    iget-object v1, v2, LX/Bpj;->A00:LX/87W;

    iget-object v3, v1, LX/87W;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Bpj;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v6

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/8p9;->A0N(Ljava/util/List;)V

    iget-object v2, v1, LX/87W;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/87W;->A01:LX/8pj;

    new-instance v1, LX/D0j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D0j;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/D0j;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/D0j;->A00:LX/8pj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/8p9;->A0K:LX/5vl;

    iget-boolean v5, v0, LX/5vl;->A02:Z

    const/16 v0, 0x58

    new-instance v2, LX/BqP;

    invoke-direct {v2, v1, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v6, v2, v5}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v6}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object p1

    :cond_3
    :goto_1
    new-instance v0, LX/Btc;

    invoke-direct {v0, p1}, LX/Btc;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Bpg;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/Bpg;

    iget-object v3, v2, LX/Bpg;->A00:LX/Dvp;

    move-object v0, p1

    check-cast v0, LX/VmG;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x7319152e

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v1

    iget-object v5, v2, LX/Bpg;->A01:LX/87u;

    iget-boolean v2, v5, LX/87u;->A04:Z

    and-int/lit16 v0, v1, -0x4001

    if-eqz v2, :cond_17

    or-int/lit16 v0, v1, 0x4000

    goto/16 :goto_3

    :cond_5
    instance-of v0, p0, LX/BpW;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/BpW;

    iget-object v0, v2, LX/BpW;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v1

    iget-object v0, v2, LX/BpW;->A01:LX/BpV;

    iget v0, v0, LX/BpV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8p9;->A0H(Ljava/lang/Integer;)V

    invoke-static {v1}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/BpZ;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/BpZ;

    iget-object v0, v1, LX/BpZ;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v0, v1, LX/BpZ;->A01:LX/87O;

    iget-object v3, v0, LX/87O;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A01:Z

    const/16 v1, 0xd

    new-instance v0, LX/Brj;

    invoke-direct {v0, v3, v1}, LX/Brj;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/7lj;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/7lj;

    iget-object v0, v1, LX/7lj;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v0, v1, LX/7lj;->A00:LX/87L;

    iget-object v3, v0, LX/87L;->A02:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A01:Z

    const/16 v1, 0x11

    new-instance v0, LX/byk;

    invoke-direct {v0, v3, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, LX/7lh;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/7lh;

    iget-object v0, v1, LX/7lh;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v0, v1, LX/7lh;->A00:LX/87c;

    iget-object v3, v0, LX/87c;->A03:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A01:Z

    const/16 v1, 0x12

    new-instance v0, LX/byk;

    invoke-direct {v0, v3, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, LX/7lr;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/7lr;

    iget-object v0, v1, LX/7lr;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v3

    iget-object v0, v1, LX/7lr;->A01:LX/87o;

    iget-object v2, v0, LX/87o;->A01:LX/6TM;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/8p9;->A0H:LX/6T9;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v0, p0, LX/7lq;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, LX/7lq;

    iget-object v0, v1, LX/7lq;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v5

    iget-object v4, v1, LX/7lq;->A01:LX/87V;

    iget-boolean v0, v4, LX/87V;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v5, LX/8p9;->A0K:LX/5vl;

    iget-boolean v3, v0, LX/5vl;->A01:Z

    const/4 v1, 0x6

    new-instance v0, LX/Dpm;

    invoke-direct {v0, v2, v1}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v4, LX/87V;->A01:LX/2VN;

    const/16 v1, 0x8

    new-instance v0, LX/Dpm;

    invoke-direct {v0, v2, v1}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v5}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, p0, LX/BpX;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/BpX;

    iget-object v0, v1, LX/BpX;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v0, v1, LX/BpX;->A01:LX/87R;

    iget-object v3, v0, LX/87R;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A02:Z

    const/16 v1, 0xc

    new-instance v0, LX/Brj;

    invoke-direct {v0, v3, v1}, LX/Brj;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, p0, LX/7lp;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, LX/7lp;

    iget-object v0, v1, LX/7lp;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v3

    iget-object v0, v1, LX/7lp;->A01:LX/87l;

    iget-object v2, v0, LX/87l;->A01:LX/6TK;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/8p9;->A0H:LX/6T9;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v3}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, p0, LX/7lo;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/7lo;

    iget-object v0, v1, LX/7lo;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v0, v1, LX/7lo;->A01:LX/87Q;

    iget-object v3, v0, LX/87Q;->A01:LX/8pc;

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A04:Z

    const/4 v1, 0x7

    new-instance v0, LX/Dpm;

    invoke-direct {v0, v3, v1}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, p0, LX/7ln;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/7ln;

    iget-object v0, v1, LX/7ln;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v0, v1, LX/7ln;->A01:LX/87P;

    iget-object v3, v0, LX/87P;->A01:LX/Cv4;

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A01:Z

    const/4 v1, 0x7

    new-instance v0, LX/VUP;

    invoke-direct {v0, v3, v1}, LX/VUP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, p0, LX/BpY;

    if-eqz v0, :cond_13

    move-object v2, p0

    check-cast v2, LX/BpY;

    iget-object v1, v2, LX/BpY;->A01:LX/87s;

    iget-boolean v0, v1, LX/87s;->A04:Z

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/87s;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    iget-object v0, v2, LX/BpY;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v6

    iget-object v0, v6, LX/8p9;->A0K:LX/5vl;

    iget-boolean v5, v0, LX/5vl;->A01:Z

    const/4 v0, 0x6

    new-instance v2, LX/Ss5;

    invoke-direct {v2, v3, v4, v0}, LX/Ss5;-><init>(JI)V

    goto/16 :goto_0

    :cond_12
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_13
    instance-of v0, p0, LX/7lm;

    if-eqz v0, :cond_16

    move-object v1, p0

    check-cast v1, LX/7lm;

    iget-object v0, v1, LX/7lm;->A00:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v0, v1, LX/7lm;->A01:LX/87i;

    iget-object v3, v0, LX/87i;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    iget-object v1, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v0, v1, LX/5vl;->A01:Z

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/5vl;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    const/16 v1, 0x5c

    new-instance v0, LX/BqP;

    invoke-direct {v0, v3, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_16
    instance-of v0, p0, LX/Ct7;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/Ct7;

    iget-object v0, v0, LX/Ct7;->A01:LX/DsI;

    invoke-interface {v0, p1}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v6

    invoke-interface {v6}, LX/DtQ;->Co9()J

    move-result-wide v2

    invoke-interface {v6}, LX/DtQ;->CoG()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-interface {v6, v2, v3}, LX/DtQ;->GT8(J)V

    invoke-interface {v6}, LX/DtQ;->AXy()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :cond_17
    :goto_3
    :try_start_0
    invoke-interface {v3, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/8p9;->A0H(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v3, v0, LX/5vl;->A05:Z

    const/16 v1, 0x8

    new-instance v0, LX/byt;

    invoke-direct {v0, v2, v1}, LX/byt;-><init>(ZI)V

    invoke-static {v4, v0, v3}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v5, LX/87u;->A02:Ljava/lang/String;

    const/16 v1, 0xe

    new-instance v0, LX/Brj;

    invoke-direct {v0, v2, v1}, LX/Brj;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v3}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/8p9;->A02(LX/8p9;)LX/6T4;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/Btc;

    invoke-direct {v0, p1}, LX/Btc;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_18
    instance-of v0, p0, LX/Ct6;

    if-eqz v0, :cond_1c

    move-object v5, p0

    check-cast v5, LX/Ct6;

    iget-object v0, v5, LX/Ct6;->A01:LX/DsI;

    invoke-interface {v0, p1}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v4

    instance-of v0, v4, LX/Dgi;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    move-object v0, v4

    check-cast v0, LX/Dgi;

    iget-object v0, v0, LX/Dgi;->A00:LX/8p9;

    :goto_4
    invoke-virtual {v0, v1}, LX/8p9;->A0F(LX/7gz;)V

    :cond_19
    invoke-interface {v4}, LX/DtQ;->CoG()J

    move-result-wide v2

    iget-object v0, v5, LX/Ct6;->A00:LX/DhY;

    iget-wide v0, v0, LX/DhY;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/DtQ;->GT8(J)V

    invoke-interface {v4}, LX/DtQ;->AXy()Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_1a
    instance-of v0, v4, LX/8p9;

    if-eqz v0, :cond_19

    move-object v0, v4

    check-cast v0, LX/8p9;

    goto :goto_4

    :cond_1b
    check-cast v7, LX/86u;

    iget-wide v4, v7, LX/86u;->A02:J

    iget-object v0, v1, LX/Bph;->A00:LX/Bsr;

    iget-wide v2, v0, LX/Bsr;->A00:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, v7, LX/86u;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-boolean v6, v7, LX/86u;->A07:Z

    const/4 v1, 0x5

    new-instance v0, LX/Ss5;

    invoke-direct {v0, v4, v5, v1}, LX/Ss5;-><init>(JI)V

    invoke-static {v7, v0, v6}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v2, v3}, LX/86u;->A02(J)V

    invoke-virtual {v7}, LX/86u;->A00()LX/85Z;

    move-result-object v1

    :goto_5
    new-instance v0, LX/Btc;

    invoke-direct {v0, v1}, LX/Btc;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/7ll;

    if-eqz v0, :cond_1f

    move-object v1, p0

    check-cast v1, LX/7ll;

    iget-object v0, v1, LX/7ll;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v0, v1, LX/7ll;->A00:LX/87M;

    iget-object v3, v0, LX/87M;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    iget-object v1, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v0, v1, LX/5vl;->A01:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v1, LX/5vl;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    const/16 v1, 0x5c

    new-instance v0, LX/BqP;

    invoke-direct {v0, v3, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/7lk;

    if-eqz v0, :cond_20

    move-object v1, p0

    check-cast v1, LX/7lk;

    iget-object v0, v1, LX/7lk;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v0, v1, LX/7lk;->A00:LX/87f;

    iget-object v3, v0, LX/87f;->A01:LX/7Ca;

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A04:Z

    const/4 v1, 0x5

    new-instance v0, LX/Dpm;

    invoke-direct {v0, v3, v1}, LX/Dpm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_20
    instance-of v0, p0, LX/7li;

    if-eqz v0, :cond_21

    move-object v1, p0

    check-cast v1, LX/7li;

    iget-object v0, v1, LX/7li;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v4

    iget-object v0, v1, LX/7li;->A00:LX/87K;

    iget-object v3, v0, LX/87K;->A02:Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A01:Z

    const/16 v1, 0x14

    new-instance v0, LX/byk;

    invoke-direct {v0, v3, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v4}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0

    :cond_21
    move-object v1, p0

    check-cast v1, LX/Ct5;

    iget-object v0, v1, LX/Ct5;->A01:LX/Dvp;

    invoke-interface {v0, p1}, LX/Dvp;->Eq4(Ljava/lang/Object;)LX/8p9;

    move-result-object v3

    iget-object v2, v1, LX/Ct5;->A00:LX/Dhc;

    iget-object v0, v2, LX/Dhc;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/8p9;->A0B(J)V

    :cond_22
    iget-object v0, v2, LX/Dhc;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/8p9;->A0C(J)V

    :cond_23
    invoke-static {v3}, LX/5NB;->A0k(LX/8p9;)LX/Btc;

    move-result-object v0

    return-object v0
.end method

.method public A01()LX/DsI;
    .locals 1

    instance-of v0, p0, LX/Bph;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Bph;

    iget-object v0, v0, LX/Bph;->A01:LX/DsI;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Bpi;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Bpi;

    iget-object v0, v0, LX/Bpi;->A00:LX/Dvp;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Bpj;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Bpj;

    iget-object v0, v0, LX/Bpj;->A01:LX/Dvp;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/Bpg;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Bpg;

    iget-object v0, v0, LX/Bpg;->A00:LX/Dvp;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/BpW;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/BpW;

    iget-object v0, v0, LX/BpW;->A00:LX/Dvp;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/BpZ;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/BpZ;

    iget-object v0, v0, LX/BpZ;->A00:LX/Dvp;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/7lj;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/7lj;

    iget-object v0, v0, LX/7lj;->A01:LX/Dvp;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/7lh;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/7lh;

    iget-object v0, v0, LX/7lh;->A01:LX/Dvp;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/7lr;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/7lr;

    iget-object v0, v0, LX/7lr;->A00:LX/Dvp;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/7lq;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/7lq;

    iget-object v0, v0, LX/7lq;->A00:LX/Dvp;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/BpX;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/BpX;

    iget-object v0, v0, LX/BpX;->A00:LX/Dvp;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/7lp;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/7lp;

    iget-object v0, v0, LX/7lp;->A00:LX/Dvp;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/7lo;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/7lo;

    iget-object v0, v0, LX/7lo;->A00:LX/Dvp;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/7ln;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/7ln;

    iget-object v0, v0, LX/7ln;->A00:LX/Dvp;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/BpY;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/BpY;

    iget-object v0, v0, LX/BpY;->A00:LX/Dvp;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/7lm;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/7lm;

    iget-object v0, v0, LX/7lm;->A00:LX/Dvp;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/Ct7;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/Ct7;

    iget-object v0, v0, LX/Ct7;->A01:LX/DsI;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/Ct6;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/Ct6;

    iget-object v0, v0, LX/Ct6;->A01:LX/DsI;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/7ll;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/7ll;

    iget-object v0, v0, LX/7ll;->A01:LX/Dvp;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/7lk;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/7lk;

    iget-object v0, v0, LX/7lk;->A01:LX/Dvp;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/7li;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/7li;

    iget-object v0, v0, LX/7li;->A01:LX/Dvp;

    return-object v0

    :cond_14
    move-object v0, p0

    check-cast v0, LX/Ct5;

    iget-object v0, v0, LX/Ct5;->A01:LX/Dvp;

    return-object v0
.end method

.method public A02()LX/5Oj;
    .locals 1

    instance-of v0, p0, LX/Bph;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Bph;

    iget-object v0, v0, LX/Bph;->A00:LX/Bsr;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Bpi;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Bpi;

    iget-object v0, v0, LX/Bpi;->A01:LX/87m;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Bpj;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Bpj;

    iget-object v0, v0, LX/Bpj;->A00:LX/87W;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/7lj;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/7lj;

    iget-object v0, v0, LX/7lj;->A00:LX/87L;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Bpg;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/Bpg;

    iget-object v0, v0, LX/Bpg;->A01:LX/87u;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/BpW;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/BpW;

    iget-object v0, v0, LX/BpW;->A01:LX/BpV;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/BpZ;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/BpZ;

    iget-object v0, v0, LX/BpZ;->A01:LX/87O;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/7lh;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/7lh;

    iget-object v0, v0, LX/7lh;->A00:LX/87c;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/BpY;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/BpY;

    iget-object v0, v0, LX/BpY;->A01:LX/87s;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/7lr;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/7lr;

    iget-object v0, v0, LX/7lr;->A01:LX/87o;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/7lq;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/7lq;

    iget-object v0, v0, LX/7lq;->A01:LX/87V;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/BpX;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/BpX;

    iget-object v0, v0, LX/BpX;->A01:LX/87R;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/7lp;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/7lp;

    iget-object v0, v0, LX/7lp;->A01:LX/87l;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/7lo;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/7lo;

    iget-object v0, v0, LX/7lo;->A01:LX/87Q;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/7ln;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/7ln;

    iget-object v0, v0, LX/7ln;->A01:LX/87P;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/7lm;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/7lm;

    iget-object v0, v0, LX/7lm;->A01:LX/87i;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/Ct7;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/Ct7;

    iget-object v0, v0, LX/Ct7;->A00:LX/87b;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/Ct6;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/Ct6;

    iget-object v0, v0, LX/Ct6;->A00:LX/DhY;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/7ll;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/7ll;

    iget-object v0, v0, LX/7ll;->A00:LX/87M;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/7lk;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/7lk;

    iget-object v0, v0, LX/7lk;->A00:LX/87f;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/7li;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/7li;

    iget-object v0, v0, LX/7li;->A00:LX/87K;

    return-object v0

    :cond_14
    move-object v0, p0

    check-cast v0, LX/Ct5;

    iget-object v0, v0, LX/Ct5;->A00:LX/Dhc;

    return-object v0
.end method

.method public BfN()LX/Dr4;
    .locals 4

    invoke-virtual {p0}, LX/Bsq;->A02()LX/5Oj;

    move-result-object v0

    invoke-interface {v0}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/5Oe;->DN0()J

    move-result-wide v1

    new-instance v0, LX/6Qq;

    invoke-direct {v0, v1, v2, v3}, LX/6Qq;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public CVT()LX/5Oe;
    .locals 1

    invoke-virtual {p0}, LX/Bsq;->A02()LX/5Oj;

    move-result-object v0

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 4

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    invoke-virtual {p0}, LX/Bsq;->A02()LX/5Oj;

    move-result-object v3

    invoke-interface {v3}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6Vv;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p2}, LX/Bsq;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/8Af;

    move-result-object v1

    instance-of v0, v1, LX/Dvo;

    if-eqz v0, :cond_0

    check-cast v1, LX/Dvo;

    check-cast v1, LX/Btc;

    iget-object v1, v1, LX/Btc;->A00:Ljava/lang/Object;

    invoke-virtual {p0}, LX/Bsq;->A01()LX/DsI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/DsI;->Eq5(Ljava/lang/Object;)LX/DtQ;

    move-result-object v2

    invoke-interface {v3}, LX/5Oe;->DN0()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/DtQ;->GUK(J)V

    invoke-interface {v2}, LX/DtQ;->AYC()LX/6RK;

    move-result-object v1

    new-instance v0, LX/7Zz;

    invoke-direct {v0, v1}, LX/7Zz;-><init>(LX/6RK;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/Dgh;

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/Dgh;

    iget-object v1, v1, LX/Dgh;->A00:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/Baf;->A0n(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p0}, LX/DsJ;->getTAG()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Thread not available locally"

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/60L;

    invoke-direct {v0, v3, v1, v2}, LX/60L;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method
