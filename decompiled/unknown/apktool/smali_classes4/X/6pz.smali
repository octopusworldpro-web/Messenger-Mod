.class public abstract LX/6pz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:LX/7XR;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:[Ljava/lang/String;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "DARK"

    const-string v2, "NONE"

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const-string v0, "NORMAL"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/6pz;->A03:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6pz;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/7XR;

    invoke-direct {v0, v1}, LX/7XR;-><init>(I)V

    sput-object v0, LX/6pz;->A01:LX/7XR;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/6pz;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x96

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    sput-object v0, LX/6pz;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;
    .locals 12

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/8GQ;->getCount()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v7, 0x0

    :cond_0
    return-object v7

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053302ae4916L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, LX/8GQ;->getCount()I

    move-result v6

    mul-int/lit8 v0, v6, 0x36

    add-int/lit8 v0, v0, 0x1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x7fffffffffffffffL

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    invoke-interface {p2, v5}, LX/8GQ;->Dro(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v11, 0x4

    invoke-interface {p2, v5}, LX/8GQ;->C9P(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v5}, LX/8GQ;->C9T(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v5}, LX/8GQ;->C9Q(I)Ljava/lang/Long;

    move-result-object v0

    new-instance p0, LX/0M8;

    invoke-direct {p0, v4, v3, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v5}, LX/8GQ;->BFu(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v5}, LX/8GQ;->BFw(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v5}, LX/8GQ;->BFv(I)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, LX/0M8;

    invoke-direct {v10, v4, v3, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v5}, LX/8GQ;->D0t(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v5}, LX/8GQ;->D0x(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v5}, LX/8GQ;->D0v(I)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, LX/0M8;

    invoke-direct {v9, v4, v3, v0}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v5}, LX/8GQ;->B7p(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, v5}, LX/8GQ;->B7r(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v5}, LX/8GQ;->B7q(I)Ljava/lang/Long;

    move-result-object v3

    new-instance v0, LX/0M8;

    invoke-direct {v0, v8, v4, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v10, v9, v0}, [LX/0M8;

    move-result-object p0

    const/4 v10, 0x0

    :cond_2
    aget-object v3, p0, v10

    iget-object v4, v3, LX/0M8;->first:Ljava/lang/Object;

    iget-object v0, v3, LX/0M8;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v3, LX/0M8;->third:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v8, 0xe8d4a51000L

    cmp-long v0, v3, v8

    if-gez v0, :cond_3

    const-wide/16 v8, 0x3e8

    mul-long/2addr v3, v8

    :cond_3
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_4
    add-int/lit8 v10, v10, 0x1

    if-lt v10, v11, :cond_2

    invoke-interface {p2, v5}, LX/8GQ;->B16(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->B8c(I)I

    move-result v0

    invoke-static {v7, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-interface {p2, v5}, LX/8GQ;->BFe(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->Bhr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->BhN(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->Bu0(I)I

    move-result v0

    invoke-static {v7, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-interface {p2, v5}, LX/8GQ;->C8B(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->GBH(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->EQS(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->D1V(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->DA8(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->Ddy(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->Df4(I)I

    move-result v0

    invoke-static {v7, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    invoke-interface {p2, v5}, LX/8GQ;->Dya(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->BFg(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->Dro(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->C5f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->Bvq(I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-interface {p2, v5}, LX/8GQ;->Cjy(I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-interface {p2, v5}, LX/8GQ;->DjK(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->DjL(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->DjM(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->DjJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->BUz(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->BV1(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->BUt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->BUo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->BUp(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->BUq(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->BUh(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->CWX(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->CVG(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->CVI(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->CVp(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->CWL(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->CD6(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->CD2(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->CD3(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->CD4(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->CD5(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->CD1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {p2, v5}, LX/8GQ;->Cok(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    new-instance v6, LX/UQG;

    invoke-direct {v6, p1, v7, v1, v2}, LX/UQG;-><init>(LX/0BA;Ljava/util/List;J)V

    sget-object v8, LX/6pz;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v5, LX/6pz;->A01:LX/7XR;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    if-eqz v7, :cond_6

    sget-object v0, LX/6pz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v6, LX/UQG;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v8

    invoke-static {p1, p2}, LX/6pz;->A02(LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v7

    sget-object v0, LX/6pz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v6, LX/UQG;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    monitor-enter v8

    :try_start_1
    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v8

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_8
    invoke-static {p1, p2}, LX/6pz;->A02(LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;
    .locals 1

    invoke-interface {p1}, LX/8GQ;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/6pz;->A02(LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;
    .locals 6

    sget-object v0, LX/6pz;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {p1}, LX/8GQ;->getCount()I

    move-result v1

    const/4 v3, 0x0

    const/high16 v0, -0x80000000

    if-gt v1, v0, :cond_0

    sget-object v2, LX/1IL;->A00:LX/1IL;

    :goto_0
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-static {p0, p1, v0}, LX/6pz;->A03(LX/0BA;LX/8GQ;I)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x1

    new-instance v2, LX/1IL;

    invoke-direct {v2, v3, v1, v0}, LX/3EC;-><init>(III)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0m:Ljava/util/Set;

    const-string v0, "appColorMode"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0g:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/4sE;->A03:LX/4sE;

    iget-object v0, v0, LX/4sE;->text:Ljava/lang/String;

    if-nez v2, :cond_c

    if-nez v0, :cond_2

    :goto_3
    check-cast v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-nez v3, :cond_3

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0m:Ljava/util/Set;

    const-string v0, "appColorMode"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v4, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0g:Ljava/lang/String;

    :goto_4
    sget-object v0, LX/4sE;->A02:LX/4sE;

    iget-object v0, v0, LX/4sE;->text:Ljava/lang/String;

    if-nez v2, :cond_7

    if-nez v0, :cond_4

    :goto_5
    check-cast p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-nez p0, :cond_5

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0p:Ljava/lang/String;

    if-nez v0, :cond_a

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0p:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "NORMAL"

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0p:Ljava/lang/String;

    :cond_9
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    sget-object v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0p:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object p0, p1

    goto :goto_5

    :cond_c
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_d
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0p:Ljava/lang/String;

    if-nez v0, :cond_f

    monitor-enter v4

    :try_start_1
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0p:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "NORMAL"

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0p:Ljava/lang/String;

    :cond_e
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    sget-object v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0p:Ljava/lang/String;

    goto/16 :goto_2

    :cond_10
    move-object v3, p1

    goto/16 :goto_3

    :cond_11
    new-instance v1, LX/38h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/38h;->A03:Ljava/util/Set;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v1, LX/38h;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v3}, LX/38h;->A00(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iput-object p0, v1, LX/38h;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/38h;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;-><init>(LX/38h;)V

    return-object v0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A03(LX/0BA;LX/8GQ;I)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;
    .locals 9

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, LX/8GQ;->C9P(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, p2}, LX/8GQ;->C9T(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2}, LX/8GQ;->C9Q(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0, v0, v3, v2, v5}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-interface {p1, p2}, LX/8GQ;->BFu(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, p2}, LX/8GQ;->BFw(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2}, LX/8GQ;->BFv(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {p0, v0, v3, v2, v5}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    invoke-interface {p1, p2}, LX/8GQ;->D0t(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, p2}, LX/8GQ;->D0x(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2}, LX/8GQ;->D0v(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {p0, v0, v3, v2, v5}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_5
    invoke-interface {p1, p2}, LX/8GQ;->B7p(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, p2}, LX/8GQ;->B7r(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2}, LX/8GQ;->B7q(I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {p0, v0, v3, v2, v5}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_7
    new-instance v3, LX/38l;

    invoke-direct {v3}, LX/38l;-><init>()V

    invoke-interface {p1, p2}, LX/8GQ;->B16(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/38l;->A04(Ljava/lang/String;)V

    invoke-interface {p1, p2}, LX/8GQ;->B8c(I)I

    move-result p0

    sget-object v8, LX/6pz;->A03:[Ljava/lang/String;

    const/4 v2, 0x4

    if-gt v2, p0, :cond_10

    aget-object v2, v8, v5

    :goto_0
    invoke-virtual {v3, v2}, LX/38l;->A05(Ljava/lang/String;)V

    invoke-interface {p1, p2}, LX/8GQ;->BFe(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/6pz;->A04(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/38l;->A00(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {p1, p2}, LX/8GQ;->Bhr(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/38l;->A0h:Ljava/lang/String;

    invoke-interface {p1, p2}, LX/8GQ;->BhN(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    iput v2, v3, LX/38l;->A07:I

    invoke-interface {p1, p2}, LX/8GQ;->Bu0(I)I

    move-result v2

    iput v2, v3, LX/38l;->A08:I

    invoke-interface {p1, p2}, LX/8GQ;->C8B(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    iput v2, v3, LX/38l;->A09:I

    invoke-interface {p1, p2}, LX/8GQ;->GBH(I)Z

    move-result v2

    iput-boolean v2, v3, LX/38l;->A0o:Z

    invoke-interface {p1, p2}, LX/8GQ;->EQS(I)Z

    move-result v2

    iput-boolean v2, v3, LX/38l;->A0n:Z

    iput-object v6, v3, LX/38l;->A0Y:Landroid/net/Uri;

    iput-object v0, v3, LX/38l;->A0V:Landroid/net/Uri;

    iput-object v7, v3, LX/38l;->A0W:Landroid/net/Uri;

    iput-object v4, v3, LX/38l;->A0X:Landroid/net/Uri;

    invoke-interface {p1, p2}, LX/8GQ;->D1V(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    iput v0, v3, LX/38l;->A0K:I

    invoke-interface {p1, p2}, LX/8GQ;->DA8(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    iput v0, v3, LX/38l;->A0L:I

    iput-object v4, v3, LX/38l;->A0Z:Landroid/net/Uri;

    invoke-interface {p1, p2}, LX/8GQ;->Ddy(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    iput v0, v3, LX/38l;->A0M:I

    invoke-interface {p1, p2}, LX/8GQ;->Df4(I)I

    move-result v8

    const/16 v7, 0xe

    new-array v6, v7, [Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1Q:[Ljava/lang/Integer;

    invoke-static {v0, v5, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x0

    :cond_8
    aget-object v2, v6, v4

    invoke-static {v2}, LX/6qN;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v8, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v7, :cond_8

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_9
    invoke-static {v2}, LX/6qN;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/38l;->A07(Ljava/lang/String;)V

    invoke-interface {p1, p2}, LX/8GQ;->Dya(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    iput v0, v3, LX/38l;->A0R:I

    invoke-interface {p1, p2}, LX/8GQ;->BFg(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/38l;->A0i:Ljava/lang/String;

    invoke-interface {p1, p2}, LX/8GQ;->Dro(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/38l;->A0l:Ljava/lang/String;

    invoke-interface {p1, p2}, LX/8GQ;->C5f(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    aget-object v2, v8, p0

    goto/16 :goto_0

    :goto_7
    :try_start_4
    new-array v1, v1, [C

    const/16 v0, 0x3b

    aput-char v0, v1, v5

    invoke-static {v2, v1, v5}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_12
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :cond_13
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_a

    :cond_14
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_a

    :catch_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_a
    invoke-virtual {v3, v0}, LX/38l;->A02(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {p1, p2}, LX/8GQ;->Bvq(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/38l;->A0T:J

    invoke-interface {p1, p2}, LX/8GQ;->Cjy(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/38l;->A0S:J

    invoke-interface {p1, p2}, LX/8GQ;->DjK(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_b
    iput v0, v3, LX/38l;->A0O:I

    invoke-interface {p1, p2}, LX/8GQ;->DjL(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    iput v0, v3, LX/38l;->A0P:I

    invoke-interface {p1, p2}, LX/8GQ;->DjM(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    iput v0, v3, LX/38l;->A0Q:I

    invoke-interface {p1, p2}, LX/8GQ;->DjJ(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_e
    iput v0, v3, LX/38l;->A0N:I

    invoke-interface {p1, p2}, LX/8GQ;->BUz(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_f
    iput v0, v3, LX/38l;->A05:I

    invoke-interface {p1, p2}, LX/8GQ;->BV1(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_10
    iput v0, v3, LX/38l;->A06:I

    invoke-interface {p1, p2}, LX/8GQ;->BUt(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    iput v0, v3, LX/38l;->A04:I

    invoke-interface {p1, p2}, LX/8GQ;->BUo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_12
    iput v0, v3, LX/38l;->A01:I

    invoke-interface {p1, p2}, LX/8GQ;->BUp(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_13
    iput v0, v3, LX/38l;->A02:I

    invoke-interface {p1, p2}, LX/8GQ;->BUq(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_14
    iput v0, v3, LX/38l;->A03:I

    invoke-interface {p1, p2}, LX/8GQ;->BUh(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_15
    iput v0, v3, LX/38l;->A00:I

    invoke-interface {p1, p2}, LX/8GQ;->CWX(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_16
    iput v0, v3, LX/38l;->A0J:I

    invoke-interface {p1, p2}, LX/8GQ;->CVG(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_17
    iput v0, v3, LX/38l;->A0F:I

    invoke-interface {p1, p2}, LX/8GQ;->CVI(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_18
    iput v0, v3, LX/38l;->A0G:I

    invoke-interface {p1, p2}, LX/8GQ;->CVp(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_19
    iput v0, v3, LX/38l;->A0H:I

    invoke-interface {p1, p2}, LX/8GQ;->CWL(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1a
    iput v0, v3, LX/38l;->A0I:I

    invoke-interface {p1, p2}, LX/8GQ;->CD6(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1b
    iput v0, v3, LX/38l;->A0E:I

    invoke-interface {p1, p2}, LX/8GQ;->CD2(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1c
    iput v0, v3, LX/38l;->A0A:I

    invoke-interface {p1, p2}, LX/8GQ;->CD3(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1d
    iput v0, v3, LX/38l;->A0B:I

    invoke-interface {p1, p2}, LX/8GQ;->CD4(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1e
    iput v0, v3, LX/38l;->A0C:I

    invoke-interface {p1, p2}, LX/8GQ;->CD5(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1f
    iput v0, v3, LX/38l;->A0D:I

    invoke-interface {p1, p2}, LX/8GQ;->CD1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6pz;->A04(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/38l;->A03(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {p1, p2}, LX/8GQ;->Cok(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6pz;->A04(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/38l;->A0b:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    return-object v0

    :cond_15
    const/4 v0, 0x0

    goto :goto_1f

    :cond_16
    const/4 v0, 0x0

    goto :goto_1e

    :cond_17
    const/4 v0, 0x0

    goto :goto_1d

    :cond_18
    const/4 v0, 0x0

    goto :goto_1c

    :cond_19
    const/4 v0, 0x0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_1a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_19

    :cond_1c
    const/4 v0, 0x0

    goto :goto_18

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_b
.end method

.method public static final A04(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    if-nez p0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x2c

    :try_start_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/Dw9;->A1A(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catch_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
