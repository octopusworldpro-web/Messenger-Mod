.class public final LX/2e1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dt;


# instance fields
.field public final A00:LX/34U;

.field public final A01:LX/35E;

.field public final A02:LX/59U;


# direct methods
.method public constructor <init>(LX/34U;LX/35E;LX/59U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2e1;->A01:LX/35E;

    iput-object p1, p0, LX/2e1;->A00:LX/34U;

    iput-object p3, p0, LX/2e1;->A02:LX/59U;

    return-void
.end method

.method public static A00(LX/4wq;LX/2gf;LX/4Iv;LX/4LC;Ljava/lang/String;I)V
    .locals 5

    const-string/jumbo v4, "smart_query"

    invoke-virtual {p1}, LX/2gf;->A00()LX/2gm;

    move-result-object v2

    sget-object v1, LX/34A;->A06:LX/4DN;

    sget-object v0, LX/34A;->A05:LX/4DM;

    invoke-static {v0, v1, v2}, LX/34A;->A00(LX/4DM;LX/4DN;Ljava/lang/Object;)LX/34A;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/33d;

    invoke-direct {v2, v3}, LX/33d;-><init>(LX/34A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v2, LX/33d;->A08:LX/4wq;

    iget-object v0, v2, LX/33d;->A0E:Ljava/util/Map;

    invoke-interface {v0, v4, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/33d;->A08()V

    const-string v1, "encoded_size"

    invoke-virtual {v2}, LX/33d;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "encoded_width"

    invoke-static {v2}, LX/33d;->A03(LX/33d;)V

    iget v0, v2, LX/33d;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "encoded_height"

    invoke-static {v2}, LX/33d;->A03(LX/33d;)V

    iget v0, v2, LX/33d;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3, v4, p4}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, v2, p5}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, LX/33d;->close()V

    invoke-virtual {v3}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/33d;->close()V

    :goto_0
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method


# virtual methods
.method public Fy9(LX/4Iv;LX/4LC;)V
    .locals 3

    move-object v0, p2

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A06:LX/4K1;

    const-string v0, "NetworkFetchProducer"

    invoke-interface {v1, p2, v0}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V

    iget-object v2, p0, LX/2e1;->A02:LX/59U;

    invoke-virtual {v2, p1, p2}, LX/59U;->A06(LX/4Iv;LX/4LC;)LX/534;

    move-result-object v1

    new-instance v0, LX/4iw;

    invoke-direct {v0, v1, p0}, LX/4iw;-><init>(LX/534;LX/2e1;)V

    invoke-virtual {v2, v1, v0}, LX/59U;->A09(LX/534;LX/fOF;)V

    return-void
.end method
