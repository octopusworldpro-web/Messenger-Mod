.class public final LX/3Ul;
.super LX/3Uw;
.source ""


# instance fields
.field public final synthetic A00:LX/2gH;


# direct methods
.method public constructor <init>(LX/2gH;LX/4Kd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "firstOrNull"
        }
    .end annotation

    iput-object p1, p0, LX/3Ul;->A00:LX/2gH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3Uw;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)LX/4Kd;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "previous"
        }
    .end annotation

    check-cast p1, LX/4Kd;

    invoke-interface {p1}, LX/4Kd;->Cff()LX/4Kd;

    move-result-object v1

    iget-object v0, p0, LX/3Ul;->A00:LX/2gH;

    iget-object v0, v0, LX/2gH;->A00:LX/4Kd;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
