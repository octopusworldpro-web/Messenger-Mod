.class public final LX/h54;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/h54;

.field public static final A02:LX/h54;


# instance fields
.field public A00:Ljava/util/concurrent/CancellationException;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-boolean v0, LX/i3z;->A03:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/h54;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/h54;->A00:Ljava/util/concurrent/CancellationException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h54;->A02:LX/h54;

    new-instance v1, LX/h54;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/h54;->A00:Ljava/util/concurrent/CancellationException;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h54;->A01:LX/h54;

    :cond_0
    return-void
.end method
