.class public abstract LX/XYk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/WbN;

.field public static final A01:LX/WbN;

.field public static final A02:LX/WbN;

.field public static final A03:LX/WbN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2}, LX/XYk;->A00(Z)LX/WbN;

    move-result-object v0

    sput-object v0, LX/XYk;->A00:LX/WbN;

    const/4 v1, 0x1

    invoke-static {v1}, LX/XYk;->A00(Z)LX/WbN;

    move-result-object v0

    sput-object v0, LX/XYk;->A01:LX/WbN;

    invoke-static {v2}, LX/XYk;->A01(Z)LX/WbN;

    move-result-object v0

    sput-object v0, LX/XYk;->A02:LX/WbN;

    invoke-static {v1}, LX/XYk;->A01(Z)LX/WbN;

    move-result-object v0

    sput-object v0, LX/XYk;->A03:LX/WbN;

    return-void
.end method

.method public static final A00(Z)LX/WbN;
    .locals 4

    if-eqz p0, :cond_0

    sget-object p0, LX/XSO;->A06:Ljava/util/List;

    :goto_0
    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wzv;

    iget-wide v0, v0, LX/Wzv;->A01:J

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_0
    sget-object p0, LX/XSO;->A05:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wzv;

    iget v0, v0, LX/Wzv;->A00:I

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    new-instance v1, LX/WbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WbN;->A01:Ljava/util/List;

    iput-object v2, v1, LX/WbN;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Z)LX/WbN;
    .locals 10

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    const-wide/16 v8, 0x0

    if-eqz p0, :cond_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-wide v0, LX/XSO;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    sget-object v0, LX/XSO;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v4

    sget-wide v2, LX/XSO;->A02:J

    const-wide/16 v0, 0x2

    div-long v0, v2, v0

    invoke-static {v4, v5, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long v0, v4, v8

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {v7, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-long v8, v4, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/WbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/WbN;->A01:Ljava/util/List;

    iput-object v0, v1, LX/WbN;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
