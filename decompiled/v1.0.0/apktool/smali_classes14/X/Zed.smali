.class public final LX/Zed;
.super LX/Zee;
.source ""


# instance fields
.field public final synthetic A00:LX/buv;

.field public final synthetic A01:LX/bmZ;


# direct methods
.method public constructor <init>(LX/buv;LX/bmZ;Ljava/util/ListIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            "this$1",
            "backingIterator",
            "val$nodeItr"
        }
    .end annotation

    iput-object p2, p0, LX/Zed;->A01:LX/bmZ;

    iput-object p1, p0, LX/Zed;->A00:LX/buv;

    invoke-direct {p0, p3}, LX/Yos;-><init>(Ljava/util/Iterator;)V

    return-void
.end method
