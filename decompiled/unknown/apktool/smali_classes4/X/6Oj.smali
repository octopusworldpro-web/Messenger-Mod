.class public final LX/6Oj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOC;


# instance fields
.field public final A00:LX/6Ok;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/fOD;)V
    .locals 1

    new-instance v0, LX/6Ok;

    invoke-direct {v0, p1}, LX/6Ok;-><init>(LX/fOD;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6Oj;->A00:LX/6Ok;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/6Oj;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/eRw;LX/6Oj;LX/7mk;)V
    .locals 3

    iget-object v2, p1, LX/6Oj;->A01:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eRt;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/eRt;->A02:LX/e22;

    iput-object p2, v1, LX/eRt;->A00:LX/7mk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eRt;->A03:Z

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public AaC(LX/fHm;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, LX/eRt;

    iget-object v2, p1, LX/eRt;->A01:LX/e8Q;

    iget-object v0, v2, LX/e8Q;->A0A:LX/dFc;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/e8Q;->A03(LX/e8Q;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/e8Q;->A04:LX/fOD;

    iget-object v0, v2, LX/e8Q;->A0A:LX/dFc;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/fOD;->Aae(LX/dFc;)V

    iget-object v1, v2, LX/e8Q;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/e8Q;->A0D:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;
    .locals 7

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p2, LX/e7J;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/dnW;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    new-instance v2, LX/eRw;

    invoke-direct {v2, p0}, LX/eRw;-><init>(LX/6Oj;)V

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p3, :cond_2

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/eS0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eS0;->A00:Ljava/lang/Iterable;

    invoke-static {v6}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/eS0;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/6Oj;->A00:LX/6Ok;

    iget-object v4, v0, LX/6Ok;->A00:LX/fOD;

    new-instance v3, LX/e8Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/e8Q;->A03:LX/e7J;

    iput-object p1, v3, LX/e8Q;->A02:LX/dnW;

    iput-object v1, v3, LX/e8Q;->A06:LX/fTN;

    iput-object v4, v3, LX/e8Q;->A04:LX/fOD;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/e8Q;->A07:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/e8Q;->A01:J

    invoke-interface {v4}, LX/fOD;->BkI()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/e8Q;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/dnW;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "rupload."

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    new-instance v5, Landroid/net/Uri$Builder;

    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v0, "https"

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v5, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, LX/dnW;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/dnW;->A03:LX/Ns4;

    iget-object v0, v0, LX/Ns4;->uriPathElement:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, LX/dnW;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p2, LX/e7J;->A03:Ljava/lang/String;

    :cond_6
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, LX/dnW;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    iget-object v1, p1, LX/dnW;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "target"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    iget-object v1, p1, LX/dnW;->A0E:Ljava/util/Map;

    const-string v0, "Stream-Id"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x71

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string/jumbo v1, "phase"

    const-string/jumbo v0, "transfer"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v4

    :goto_0
    iput-object v0, v3, LX/e8Q;->A09:Ljava/net/URI;

    iput-object v4, v3, LX/e8Q;->A0A:LX/dFc;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/e8Q;->A00:J

    new-instance v0, LX/dgi;

    invoke-direct {v0}, LX/dgi;-><init>()V

    iput-object v0, v3, LX/e8Q;->A05:LX/dgi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/eRt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/eRt;->A01:LX/e8Q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/6Oj;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/eRt;->A01:LX/e8Q;

    iget-object v0, v3, LX/e8Q;->A06:LX/fTN;

    invoke-interface {v0}, LX/fPa;->onStart()V

    iget-object v2, v3, LX/e8Q;->A02:LX/dnW;

    iget-object v1, v2, LX/dnW;->A07:LX/dip;

    iput v6, v1, LX/dip;->A01:I

    iget-object v0, v1, LX/dip;->A02:LX/e3l;

    iget v0, v0, LX/e3l;->A02:I

    iput v0, v1, LX/dip;->A00:I

    iget-boolean v0, v2, LX/dnW;->A0F:Z

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/e8Q;->A04(LX/e8Q;)V

    return-object v4

    :cond_a
    iget-wide v0, v2, LX/dnW;->A01:J

    invoke-static {v3, v0, v1, v6}, LX/e8Q;->A05(LX/e8Q;JZ)V

    return-object v4

    :cond_b
    const/16 v3, 0xfe

    const/4 v1, 0x0

    const-string v2, "Empty file key"

    const-wide/16 v4, 0x0

    new-instance v0, LX/7mk;

    invoke-direct/range {v0 .. v6}, LX/7mk;-><init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V

    throw v0
.end method

.method public GpU(LX/fHm;)LX/e22;
    .locals 2

    :goto_0
    move-object v1, p1

    check-cast v1, LX/eRt;

    iget-boolean v0, v1, LX/eRt;->A03:Z

    if-nez v0, :cond_0

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    invoke-static {}, LX/001;->A1D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_0
    iget-object v0, v1, LX/eRt;->A00:LX/7mk;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/eRt;->A02:LX/e22;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0
.end method
