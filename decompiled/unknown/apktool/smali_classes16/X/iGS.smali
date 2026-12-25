.class public final LX/iGS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbWaypoint$userDataCleaner$1$1$current$1$1$1"


# instance fields
.field public final synthetic A00:LX/hNP;

.field public final synthetic A01:LX/he1;


# direct methods
.method public constructor <init>(LX/hNP;LX/he1;)V
    .locals 0

    iput-object p2, p0, LX/iGS;->A01:LX/he1;

    iput-object p1, p0, LX/iGS;->A00:LX/hNP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    iget-object v6, p0, LX/iGS;->A01:LX/he1;

    iget-object v5, v6, LX/he1;->A0D:Ljava/lang/Object;

    monitor-enter v5

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v6, LX/he1;->A0Z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/he1;->A0Z:I

    iget-object v4, v6, LX/he1;->A04:LX/hby;

    iget-object v1, v4, LX/hby;->A0B:[LX/hZZ;

    const/4 v2, 0x0

    array-length v0, v1

    invoke-static {v1, v2, v0, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v2, v4, LX/hby;->A00:I

    iget-object v0, v4, LX/hby;->A08:LX/glq;

    iput v2, v0, LX/glq;->A01:I

    iput v2, v0, LX/glq;->A02:I

    iget-object v3, v4, LX/hby;->A07:LX/hQv;

    iget-object v1, v3, LX/hQv;->A02:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v2, v0, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v2, v3, LX/hQv;->A00:I

    iget-object v3, v4, LX/hby;->A05:LX/hQv;

    iget-object v1, v3, LX/hQv;->A02:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v2, v0, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v2, v3, LX/hQv;->A00:I

    iget-object v3, v4, LX/hby;->A06:LX/hQv;

    iget-object v1, v3, LX/hQv;->A02:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v2, v0, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v2, v3, LX/hQv;->A00:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v4, LX/hby;->A03:J

    iget-object v3, v4, LX/hby;->A09:LX/h8k;

    iget v0, v3, LX/h8k;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/h8k;->A00:I

    iput v2, v3, LX/h8k;->A01:I

    iput v2, v3, LX/h8k;->A02:I

    iput-object v7, v3, LX/h8k;->A05:LX/hZZ;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/h8k;->A04:J

    iget-object v4, v6, LX/he1;->A0R:[J

    array-length v3, v4

    invoke-static {v4, v2, v3, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v4, v6, LX/he1;->A0V:[LX/gf4;

    array-length v3, v4

    invoke-static {v4, v2, v3, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v4, v6, LX/he1;->A0U:[LX/jrM;

    array-length v3, v4

    invoke-static {v4, v2, v3, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v4, v6, LX/he1;->A0T:[LX/hZZ;

    array-length v3, v4

    invoke-static {v4, v2, v3, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v3, v6, LX/he1;->A0K:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iput v2, v6, LX/he1;->A0a:I

    iget-object v4, v6, LX/he1;->A0S:[J

    array-length v3, v4

    invoke-static {v4, v2, v3, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    iget-object v0, v6, LX/he1;->A0M:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput v2, v6, LX/he1;->A0d:I

    iput v2, v6, LX/he1;->A0b:I

    iget-object v0, v6, LX/he1;->A0L:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v6, LX/he1;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v2, v6, LX/he1;->A0c:I

    iget-object v0, v6, LX/he1;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v6, LX/he1;->A0X:[Z

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    iput-object v7, v6, LX/he1;->A07:LX/gXF;

    iput-object v7, v6, LX/he1;->A0g:LX/gme;

    iget-object v1, v6, LX/he1;->A0W:[Z

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget-object v1, v6, LX/he1;->A0Y:[Z

    array-length v0, v1

    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    iget-object v0, v6, LX/he1;->A0B:LX/hG0;

    invoke-virtual {v0}, LX/hG0;->A02()V

    iget-object v7, v6, LX/he1;->A06:LX/hag;

    iget-object v0, v7, LX/hag;->A0F:[LX/gmd;

    array-length v4, v0

    new-array v3, v4, [LX/gmd;

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v0, v7, LX/hag;->A0F:[LX/gmd;

    aget-object v0, v0, v2

    iget-object v0, v0, LX/gmd;->A01:LX/gnf;

    new-instance v1, LX/gmd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gmd;->A01:LX/gnf;

    iget-object v0, v0, LX/gnf;->A02:LX/gsc;

    iput-object v0, v1, LX/gmd;->A03:LX/gsc;

    iget-object v0, v0, LX/gsc;->A00:LX/gWD;

    iput-object v0, v1, LX/gmd;->A02:LX/gWD;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/gmd;->A04:Ljava/util/LinkedHashSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v7, LX/hag;->A0F:[LX/gmd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v6, v0}, LX/he1;->A0X(Ljava/util/Collection;)V

    invoke-virtual {v6, v0}, LX/he1;->A0Y(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v2, p0, LX/iGS;->A00:LX/hNP;

    monitor-enter v2

    :try_start_4
    iget v0, v2, LX/hNP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/hNP;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    return-void

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v2, p0, LX/iGS;->A00:LX/hNP;

    monitor-enter v2

    :try_start_6
    iget v0, v2, LX/hNP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/hNP;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
