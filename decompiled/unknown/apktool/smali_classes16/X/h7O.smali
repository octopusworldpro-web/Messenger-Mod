.class public final LX/h7O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/h7O;


# instance fields
.field public A00:LX/h7O;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/h7O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h7O;->A01:Ljava/lang/Runnable;

    iput-object v0, v1, LX/h7O;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h7O;->A03:LX/h7O;

    return-void
.end method
