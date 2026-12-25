.class public abstract LX/aQy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/aTE;

.field public static final A01:Ljava/util/concurrent/Semaphore;

.field public static final A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, LX/aQy;->A01:Ljava/util/concurrent/Semaphore;

    const/16 v0, 0x696

    invoke-static {v0}, LX/Yom;->A0L(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aQy;->A02:LX/0T4;

    const-string v0, "UnlinkedProfileTransport"

    new-instance v1, LX/aTE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aTE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aQy;->A00:LX/aTE;

    return-void
.end method
