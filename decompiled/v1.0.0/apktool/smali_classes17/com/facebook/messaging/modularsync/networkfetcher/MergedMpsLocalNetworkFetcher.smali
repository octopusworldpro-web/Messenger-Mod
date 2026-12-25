.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/msys/mci/AccountSession;

.field public A05:LX/Dtd;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:LX/0T4;


# direct methods
.method private final A00(LX/6Tm;)LX/jsc;
    .locals 11

    iget-object v4, p1, LX/6Tm;->A05:Ljava/lang/Object;

    instance-of v0, v4, LX/6TX;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/6TX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6TX;->A00:LX/6T4;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/j4c;->A07(LX/VmG;)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x1b1c9403

    invoke-interface {v1, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p1, LX/6Tm;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vn;

    check-cast v4, LX/PRS;

    invoke-virtual {v0, v4}, LX/5vn;->A00(LX/PRS;)LX/DtQ;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v10}, LX/DtQ;->Co9()J

    move-result-wide v4

    invoke-interface {v10}, LX/DtQ;->CoG()J

    move-result-wide v2

    new-instance v1, LX/jvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/jvj;->A00:J

    iput-wide v6, v1, LX/jvj;->A03:J

    iput-wide v4, v1, LX/jvj;->A01:J

    iput-wide v2, v1, LX/jvj;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/jsc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/jsc;->A01:LX/DtQ;

    iput-object v1, v3, LX/jsc;->A00:LX/jvj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A01(LX/jsc;LX/jvk;LX/6Tm;)LX/6Tm;
    .locals 7

    iget-object v2, p0, LX/jsc;->A01:LX/DtQ;

    iget-wide v0, p1, LX/jvk;->A01:J

    invoke-interface {v2, v0, v1}, LX/DtQ;->GNn(J)V

    iget-wide v0, p1, LX/jvk;->A02:J

    invoke-interface {v2, v0, v1}, LX/DtQ;->GT8(J)V

    invoke-interface {v2}, LX/DtQ;->AYC()LX/6RK;

    move-result-object v0

    iget-object v2, v0, LX/6RK;->A04:Ljava/lang/Object;

    iget-wide v5, v0, LX/6RK;->A01:J

    const/16 v4, 0x3eb

    const/4 v0, 0x0

    const/4 v3, 0x0

    const-wide/16 p0, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v8}, LX/6Tm;->A00(LX/6Tj;LX/6Tm;Ljava/lang/Object;IIJJ)LX/6Tm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/6Tm;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0xf

    move-object/from16 v5, p2

    instance-of v0, v5, LX/j61;

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/j61;

    iget v0, v4, LX/j61;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/j61;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/j61;->A00:I

    :goto_0
    iget-object v1, v4, LX/j61;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/j61;->A00:I

    const-string v8, "MergedMpsLocalNetworkFetcher"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    iget-object v9, v4, LX/j61;->A02:Ljava/lang/Object;

    check-cast v9, LX/jsc;

    iget-object p1, v4, LX/j61;->A01:Ljava/lang/Object;

    check-cast p1, LX/6Tm;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/kxe;

    instance-of v0, v1, LX/kmF;

    if-eqz v0, :cond_4

    check-cast v1, LX/kmF;

    iget-object v11, v1, LX/kmF;->A00:Ljava/lang/Object;

    check-cast v11, LX/jvk;

    iget-object v10, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A05:LX/Dtd;

    iget-object v13, p1, LX/6Tm;->A07:Ljava/lang/String;

    iget-object v0, v9, LX/jsc;->A00:LX/jvj;

    iget-wide v6, v0, LX/jvj;->A01:J

    iget-wide v4, v11, LX/jvk;->A01:J

    iget-wide v2, v0, LX/jvj;->A02:J

    iget-wide v0, v11, LX/jvk;->A02:J

    const-string v12, "Took MPS\'s timestamps for thread "

    invoke-static {v12, v13}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " [activity mi="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " mps="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", read mi="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v12}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v8, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v11, p1}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A01(LX/jsc;LX/jvk;LX/6Tm;)LX/6Tm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A00(LX/6Tm;)LX/jsc;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A05:LX/Dtd;

    iget-object v2, p1, LX/6Tm;->A07:Ljava/lang/String;

    const/16 v0, 0x222

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " has no act thread id, so it keeps MI\'s timestamps"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;

    iget-object v0, v9, LX/jsc;->A00:LX/jvj;

    invoke-static {p1, v9, v4, v2}, LX/j61;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/j61;I)V

    invoke-virtual {v1, v0, v4}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;->A00(LX/jvj;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/j61;

    invoke-direct {v4, p0, v5, v3}, LX/j61;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/kmG;->A00:LX/kmG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A05:LX/Dtd;

    iget-object v1, p1, LX/6Tm;->A07:Ljava/lang/String;

    const-string v0, "MPS failed to post-process thread "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    sget-object v0, LX/kmH;->A00:LX/kmH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A05:LX/Dtd;

    iget-object v1, p1, LX/6Tm;->A07:Ljava/lang/String;

    const-string v0, "MPS did not post-process thread "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " in time"

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x16

    instance-of v0, p2, LX/kul;

    if-eqz v0, :cond_f

    move-object v7, p2

    check-cast v7, LX/kul;

    iget v0, v7, LX/kul;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v7, LX/kul;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v7, LX/kul;->A00:I

    :goto_0
    iget-object v9, v7, LX/kul;->A05:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/kul;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_7

    if-ne v1, v5, :cond_11

    iget-object v1, v7, LX/kul;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v7, LX/kul;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v7, LX/kul;->A02:Ljava/lang/Object;

    check-cast v6, LX/jvP;

    iget-object v3, v7, LX/kul;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, LX/kxe;

    instance-of v0, v9, LX/kmF;

    const-string v7, " inbox threads"

    if-eqz v0, :cond_3

    check-cast v9, LX/kmF;

    iget-object v9, v9, LX/kmF;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A05:LX/Dtd;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "Took MPS\'s timestamps for "

    const-string v0, " of "

    invoke-static {v1, v0, v7, v8, v2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MergedMpsLocalNetworkFetcher"

    invoke-interface {v10, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/6Tm;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jsc;

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvk;

    invoke-static {v1, v0, v3}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A01(LX/jsc;LX/jvk;LX/6Tm;)LX/6Tm;

    move-result-object v3

    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvk;

    iget-wide v3, v0, LX/jvk;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_d

    const-wide/16 v3, 0x0

    goto/16 :goto_7

    :cond_3
    sget-object v0, LX/kmG;->A00:LX/kmG;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A05:LX/Dtd;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "MPS failed to post-process "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-static {v7, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MergedMpsLocalNetworkFetcher"

    goto :goto_4

    :cond_4
    sget-object v0, LX/kmH;->A00:LX/kmH;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A05:LX/Dtd;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "MPS did not post-process "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, " inbox threads in time"

    goto :goto_3

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v7, LX/kul;->A01:Ljava/lang/Object;

    iput v0, v7, LX/kul;->A00:I

    invoke-virtual {p0, v7}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    :cond_6
    return-object v8

    :cond_7
    iget-object p1, v7, LX/kul;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v6, v9

    check-cast v6, LX/jvP;

    if-nez v6, :cond_9

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A05:LX/Dtd;

    const-string v1, "MergedMpsLocalNetworkFetcher"

    const-string v0, "MPS reported no sync info, so the inbox threads keep MI\'s timestamps"

    :goto_4
    invoke-interface {v3, v1, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_9
    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Tm;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A00(LX/6Tm;)LX/jsc;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jsc;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/jsc;->A00:LX/jvj;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v3, v6, LX/jvP;->A00:J

    :cond_d
    :goto_7
    iget-object v0, v6, LX/jvP;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/jt9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/jt9;->A02:Ljava/util/List;

    iput-wide v3, v2, LX/jt9;->A00:J

    iput-object v0, v2, LX/jt9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;

    iput-object p1, v7, LX/kul;->A01:Ljava/lang/Object;

    iput-object v6, v7, LX/kul;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/kul;->A03:Ljava/lang/Object;

    iput-object v1, v7, LX/kul;->A04:Ljava/lang/Object;

    iput v5, v7, LX/kul;->A00:I

    invoke-virtual {v0, v1, v7}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_6

    move-object v3, p1

    goto/16 :goto_1

    :cond_f
    invoke-static {p0, p2, v3}, LX/kul;->A02(Ljava/lang/Object;LX/4I3;I)LX/kul;

    move-result-object v7

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/kua;

    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/kua;

    iget v0, v5, LX/kua;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/kua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/kua;->A00:I

    :goto_0
    iget-object v1, v5, LX/kua;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kua;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/kxf;

    instance-of v0, v1, LX/kmI;

    if-eqz v0, :cond_1

    check-cast v1, LX/kmI;

    iget-object v0, v1, LX/kmI;->A00:LX/jvP;

    return-object v0

    :cond_1
    sget-object v0, LX/kmK;->A00:LX/kmK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/kmJ;->A00:LX/kmJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/kmL;->A00:LX/kmL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A05:LX/Dtd;

    const-string v1, "MergedMpsLocalNetworkFetcher"

    const-string v0, "MPS did not answer in time, so the snapshot has no position to anchor"

    invoke-interface {v2, v1, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A05:LX/Dtd;

    iput v4, v5, LX/kua;->A00:I

    iget-boolean v0, v2, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A01:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0, v1}, LX/3g2;->A00(Lcom/facebook/msys/mci/AccountSession;LX/Dtd;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/kmJ;->A00:LX/kmJ;

    :goto_1
    if-ne v1, v3, :cond_0

    :cond_3
    return-object v3

    :cond_4
    iput-boolean v4, v2, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A04:Z

    :cond_5
    invoke-virtual {v2, v5}, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_6
    new-instance v5, LX/kua;

    invoke-direct {v5, p0, p1, v3}, LX/kua;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
