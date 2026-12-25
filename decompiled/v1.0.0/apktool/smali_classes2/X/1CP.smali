.class public final LX/1CP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1CP;


# instance fields
.field public A00:LX/1CP;

.field public final A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CP;

    invoke-direct {v0}, LX/1CP;-><init>()V

    sput-object v0, LX/1CP;->A03:LX/1CP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/1CP;->A01:Ljava/lang/Runnable;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/1CP;->A02:Ljava/util/concurrent/Executor;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "task",
            "executor"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CP;->A01:Ljava/lang/Runnable;

    iput-object p2, p0, LX/1CP;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method
