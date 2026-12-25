.class public final LX/aVq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/c79;

.field public final synthetic A01:LX/aru;

.field public final synthetic A02:LX/af3;

.field public final synthetic A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/c79;LX/aru;LX/af3;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/aVq;->A02:LX/af3;

    iput-object p1, p0, LX/aVq;->A00:LX/c79;

    iput-object p4, p0, LX/aVq;->A03:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/aVq;->A01:LX/aru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
