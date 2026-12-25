.class public final LX/2e7;
.super LX/3HE;
.source ""


# instance fields
.field public final A00:LX/4Iu;


# direct methods
.method public constructor <init>(LX/4Iu;LX/4Kg;LX/4Dt;Z)V
    .locals 6

    const-string v3, "EncodedCacheKeyMultiplexProducer"

    const-string/jumbo v4, "multiplex_enc_cnt"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/3HE;-><init>(LX/4Kg;LX/4Dt;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, LX/2e7;->A00:LX/4Iu;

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

    iget-object v2, p0, LX/2e7;->A00:LX/4Iu;

    check-cast p1, LX/3HF;

    iget-object v1, p1, LX/3HF;->A08:LX/33c;

    iget-object v0, p1, LX/3HF;->A09:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v1

    iget-object v0, p1, LX/3HF;->A07:LX/1BV;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method
