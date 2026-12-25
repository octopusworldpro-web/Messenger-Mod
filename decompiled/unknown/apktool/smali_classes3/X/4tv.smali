.class public final LX/4tv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# static fields
.field public static final A01:LX/0IL;

.field public static final A02:LX/0IL;

.field public static final A03:LX/0IL;

.field public static final A04:LX/0IL;

.field public static final A05:LX/0IL;

.field public static final A06:LX/0IL;

.field public static final A07:LX/0IL;

.field public static final A08:LX/0IL;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "main_thread_state_window"

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0IL;

    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/4tv;->A08:LX/0IL;

    const-string v1, "main_thread_running"

    new-instance v0, LX/0IL;

    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/4tv;->A03:LX/0IL;

    const-string v1, "main_thread_runqueue_wait"

    new-instance v0, LX/0IL;

    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/4tv;->A04:LX/0IL;

    const-string v1, "main_thread_sleeping"

    new-instance v0, LX/0IL;

    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/4tv;->A05:LX/0IL;

    const-string v1, "main_thread_uninterruptible"

    new-instance v0, LX/0IL;

    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/4tv;->A06:LX/0IL;

    const-string v1, "main_thread_iowait"

    new-instance v0, LX/0IL;

    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/4tv;->A01:LX/0IL;

    const-string v1, "main_thread_state_unknown"

    new-instance v0, LX/0IL;

    invoke-direct {v0, v1, v2}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/4tv;->A07:LX/0IL;

    const-string v2, "main_thread_state_mode"

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0IL;

    invoke-direct {v0, v2, v1}, LX/0IL;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/4tv;->A02:LX/0IL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0xa

    new-instance v0, LX/51l;

    invoke-direct {v0, v1}, LX/51l;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4tv;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 6

    iget-object v0, p0, LX/4tv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Oa;

    if-nez v4, :cond_0

    sget-object v3, LX/fay;->A00:LX/fay;

    return-object v3

    :cond_0
    iget-object v5, v4, LX/0Oa;->A05:LX/11Z;

    const/16 v0, 0x8

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/4tv;->A08:LX/0IL;

    iget-wide v0, v5, LX/11Z;->A05:J

    invoke-static {v2, v3, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/4tv;->A03:LX/0IL;

    iget-wide v0, v5, LX/11Z;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/4tv;->A04:LX/0IL;

    iget-wide v0, v5, LX/11Z;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iget-object v0, v5, LX/11Z;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/4tv;->A05:LX/0IL;

    invoke-static {v0, v3, v1, v2}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    :cond_1
    iget-object v0, v5, LX/11Z;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/4tv;->A06:LX/0IL;

    invoke-static {v0, v3, v1, v2}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    :cond_2
    iget-object v0, v5, LX/11Z;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/4tv;->A01:LX/0IL;

    invoke-static {v0, v3, v1, v2}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    :cond_3
    sget-object v2, LX/4tv;->A07:LX/0IL;

    iget-wide v0, v5, LX/11Z;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    sget-object v2, LX/4tv;->A02:LX/0IL;

    iget-object v0, v4, LX/0Oa;->A04:LX/0Hf;

    iget-wide v0, v0, LX/0Hf;->reportValue:J

    invoke-static {v2, v3, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    return-object v3
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldCollectMetrics(ILX/0O1;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/0Jm;->A00(LX/0O1;LX/0JD;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
