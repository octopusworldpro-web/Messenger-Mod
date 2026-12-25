.class public final LX/ZeI;
.super LX/aex;
.source ""


# instance fields
.field public final synthetic A00:LX/Zeb;

.field public final synthetic A01:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(LX/Zeb;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$backingEntry"
        }
    .end annotation

    iput-object p2, p0, LX/ZeI;->A01:Ljava/util/Map$Entry;

    iput-object p1, p0, LX/ZeI;->A00:LX/Zeb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
