.class public final LX/2eD;
.super LX/3HE;
.source ""


# instance fields
.field public final A00:LX/4Iu;


# direct methods
.method public constructor <init>(LX/4Iu;LX/4Kg;LX/4Dt;)V
    .locals 6

    const-string v3, "BitmapMemoryCacheKeyMultiplexProducer"

    const-string/jumbo v4, "multiplex_bmp_cnt"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, LX/3HE;-><init>(LX/4Kg;LX/4Dt;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, LX/2eD;->A00:LX/4Iu;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(LX/4LC;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    instance-of v0, p1, LX/3HF;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A05:LX/4Kg;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0c:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/2eD;->A00:LX/4Iu;

    check-cast p1, LX/3HF;

    iget-object v1, p1, LX/3HF;->A08:LX/33c;

    iget-object v0, p1, LX/3HF;->A09:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/4Iu;->BHl(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v1

    :goto_1
    iget-object v0, p1, LX/3HF;->A07:LX/1BV;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/2eD;->A00:LX/4Iu;

    check-cast p1, LX/3HF;

    iget-object v1, p1, LX/3HF;->A08:LX/33c;

    iget-object v0, p1, LX/3HF;->A09:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/4Iu;->CzT(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-interface {p1}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_0
.end method
