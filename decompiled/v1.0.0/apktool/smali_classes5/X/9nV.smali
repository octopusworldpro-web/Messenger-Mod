.class public final LX/9nV;
.super LX/cI2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocalFetchProducer$1"


# instance fields
.field public final synthetic A00:LX/3KS;

.field public final synthetic A01:LX/4LC;

.field public final synthetic A02:LX/4K1;

.field public final synthetic A03:LX/33c;


# direct methods
.method public constructor <init>(LX/4Iv;LX/3KS;LX/4LC;LX/4LC;LX/4K1;LX/4K1;LX/33c;Ljava/lang/String;)V
    .locals 0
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

    iput-object p7, p0, LX/9nV;->A03:LX/33c;

    iput-object p6, p0, LX/9nV;->A02:LX/4K1;

    iput-object p4, p0, LX/9nV;->A01:LX/4LC;

    iput-object p2, p0, LX/9nV;->A00:LX/3KS;

    invoke-direct {p0, p1, p3, p5, p8}, LX/cI2;-><init>(LX/4Iv;LX/4LC;LX/4K1;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A05()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/9nV;->A00:LX/3KS;

    iget-object v0, p0, LX/9nV;->A03:LX/33c;

    invoke-virtual {v1, v0}, LX/3KS;->A00(LX/33c;)LX/33d;

    move-result-object v6

    const-string v5, "fetch"

    const-string v4, "local"

    if-nez v6, :cond_0

    iget-object v3, p0, LX/9nV;->A02:LX/4K1;

    iget-object v2, p0, LX/9nV;->A01:LX/4LC;

    invoke-virtual {v1}, LX/3KS;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    invoke-interface {v2, v4, v5}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v6}, LX/33d;->A08()V

    iget-object v3, p0, LX/9nV;->A02:LX/4K1;

    iget-object v2, p0, LX/9nV;->A01:LX/4LC;

    invoke-virtual {v1}, LX/3KS;->A02()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    invoke-interface {v2, v4, v5}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "image_color_space"

    invoke-static {v6}, LX/33d;->A03(LX/33d;)V

    iget-object v0, v6, LX/33d;->A06:Landroid/graphics/ColorSpace;

    invoke-interface {v2, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v6
.end method

.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/33d;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/33d;->close()V

    :cond_0
    return-void
.end method
