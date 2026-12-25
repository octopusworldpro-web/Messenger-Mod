.class public final LX/ehf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final synthetic A00:LX/dp6;

.field public final synthetic A01:LX/fMZ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dp6;LX/fMZ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/ehf;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/ehf;->A01:LX/fMZ;

    iput-object p1, p0, LX/ehf;->A00:LX/dp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1Z(LX/7Ji;)V
    .locals 7

    iget-object v3, p0, LX/ehf;->A00:LX/dp6;

    iget-object v6, p0, LX/ehf;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/ehf;->A01:LX/fMZ;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/dp6;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6}, LX/dp6;->A00(Ljava/lang/String;)LX/dZM;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_0
    new-instance v5, LX/dZM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v2, v3, LX/dp6;->A00:Ljava/util/Map;

    new-instance v1, LX/dIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dIK;->A00:LX/dZM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dIK;->A01:Ljava/lang/Exception;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v5

    const-string v2, "donwload failed for"

    if-nez v5, :cond_3

    const-string v0, ". Received null download result"

    invoke-static {v2, v6, v0}, LX/cHp;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v5

    :cond_2
    :goto_0
    iget-object v2, v3, LX/dp6;->A00:Ljava/util/Map;

    new-instance v1, LX/dIK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dIK;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, v1, LX/dIK;->A00:LX/dZM;

    goto :goto_2

    :cond_3
    iget-boolean v0, v5, LX/7K3;->A04:Z

    if-nez v0, :cond_0

    const-string v1, ". Download result code: "

    iget v0, v5, LX/7K3;->A00:I

    invoke-static {v0, v2, v6, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    iget-boolean v0, v0, LX/7K3;->A03:Z

    :goto_3
    invoke-interface {v4, v5, v0}, LX/fMZ;->FAm(Ljava/lang/Throwable;Z)V

    goto :goto_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_3

    :goto_4
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v4, v5}, LX/fMZ;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
