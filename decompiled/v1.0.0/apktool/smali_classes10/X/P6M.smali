.class public final LX/P6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/P6M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/P6M;

    invoke-direct {v0}, LX/P6M;-><init>()V

    sput-object v0, LX/P6M;->A00:LX/P6M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
