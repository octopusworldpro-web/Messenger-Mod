.class public final LX/Zd8;
.super LX/bmb;
.source ""


# instance fields
.field public final synthetic A00:LX/c6l;

.field public final synthetic A01:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LX/c6l;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$entry",
            "val$transformer"
        }
    .end annotation

    iput-object p2, p0, LX/Zd8;->A01:Ljava/util/Map$Entry;

    iput-object p1, p0, LX/Zd8;->A00:LX/c6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
