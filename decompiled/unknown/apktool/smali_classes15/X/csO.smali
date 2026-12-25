.class public final LX/csO;
.super LX/cI2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocalVideoThumbnailProducer$1"


# instance fields
.field public final synthetic A00:LX/eSi;

.field public final synthetic A01:LX/4LC;

.field public final synthetic A02:LX/4K1;

.field public final synthetic A03:LX/33c;


# direct methods
.method public constructor <init>(LX/4Iv;LX/eSi;LX/4LC;LX/4LC;LX/4K1;LX/4K1;LX/33c;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    const-string v0, "VideoThumbnailProducer"

    iput-object p6, p0, LX/csO;->A02:LX/4K1;

    iput-object p4, p0, LX/csO;->A01:LX/4LC;

    iput-object p7, p0, LX/csO;->A03:LX/33c;

    iput-object p2, p0, LX/csO;->A00:LX/eSi;

    invoke-direct {p0, p1, p3, p5, v0}, LX/cI2;-><init>(LX/4Iv;LX/4LC;LX/4K1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A03(Ljava/lang/Exception;)V
    .locals 4

    invoke-super {p0, p1}, LX/cI2;->A03(Ljava/lang/Exception;)V

    iget-object v3, p0, LX/csO;->A02:LX/4K1;

    iget-object v2, p0, LX/csO;->A01:LX/4LC;

    const-string v1, "VideoThumbnailProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string/jumbo v0, "video"

    invoke-interface {v2, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A04(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/cI2;->A04(Ljava/lang/Object;)V

    iget-object v3, p0, LX/csO;->A02:LX/4K1;

    iget-object v2, p0, LX/csO;->A01:LX/4LC;

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "VideoThumbnailProducer"

    invoke-interface {v3, v2, v0, v1}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    const-string v1, "local"

    const-string/jumbo v0, "video"

    invoke-interface {v2, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
