.class public final LX/XEY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Wdk;

.field public final synthetic A01:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/Wdk;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/XEY;->A01:Ljava/util/concurrent/Callable;

    iput-object p1, p0, LX/XEY;->A00:LX/Wdk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
