.class public final LX/6W4;
.super LX/2NU;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$inputs"
        }
    .end annotation

    iput-object p1, p0, LX/6W4;->A00:Ljava/lang/Iterable;

    invoke-direct {p0}, LX/2NU;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 4

    iget-object v0, p0, LX/6W4;->A00:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/fbh;

    invoke-direct {v0, v1}, LX/fbh;-><init>(I)V

    new-instance v2, LX/3DY;

    invoke-direct {v2, v0, v3, v1}, LX/3DY;-><init>(Ljava/lang/Object;Ljava/util/Iterator;I)V

    new-instance v1, LX/6W5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6W6;->A01:LX/7kK;

    iput-object v0, v1, LX/6W5;->A01:Ljava/util/Iterator;

    iput-object v2, v1, LX/6W5;->A02:Ljava/util/Iterator;

    return-object v1
.end method
