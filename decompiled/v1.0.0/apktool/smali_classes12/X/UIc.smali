.class public final LX/UIc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/UZk;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/UZk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/UZk;

    invoke-direct {v1, v0}, LX/UZk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/UIc;->A00:LX/UZk;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/UIc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
