.class public final LX/2oi;
.super LX/Zdd;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/Zdd<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic A00:LX/2oJ;


# direct methods
.method public constructor <init>(LX/2oJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/2oi;->A00:LX/2oJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2oi;->A00:LX/2oJ;

    iget-object v0, v0, LX/2oJ;->A00:Ljava/util/Set;

    return-object v0
.end method

.method public bridge synthetic A02()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/2oi;->A00:LX/2oJ;

    iget-object v0, v0, LX/2oJ;->A00:Ljava/util/Set;

    return-object v0
.end method

.method public A03()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/2oi;->A00:LX/2oJ;

    iget-object v0, v0, LX/2oJ;->A00:Ljava/util/Set;

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/2oi;->A00:LX/2oJ;

    iget-object v0, v0, LX/2oJ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/3DY;

    invoke-direct {v0, p0, v2, v1}, LX/3DY;-><init>(Ljava/lang/Object;Ljava/util/Iterator;I)V

    return-object v0
.end method
