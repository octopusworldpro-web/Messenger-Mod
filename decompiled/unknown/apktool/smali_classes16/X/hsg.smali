.class public final LX/hsg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilJ;


# instance fields
.field public final synthetic A00:LX/fhO;


# direct methods
.method public constructor <init>(LX/fhO;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/hsg;->A00:LX/fhO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    sget-wide v0, LX/fhO;->A0q:D

    return-void
.end method

.method public onFinish()V
    .locals 3

    iget-object v2, p0, LX/hsg;->A00:LX/fhO;

    sget-wide v0, LX/fhO;->A0q:D

    iget-object v1, v2, LX/fhO;->A0a:LX/ips;

    const-string/jumbo v0, "zoom"

    invoke-interface {v1, v0}, LX/ips;->GEa(Ljava/lang/String;)V

    return-void
.end method
