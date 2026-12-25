.class public final LX/0Rk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rl;


# static fields
.field public static final A00:LX/0Rk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0Rk;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Rk;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0Rk;->A00:LX/0Rk;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Fa1(Ljava/lang/String;)V
    .locals 1

    .line 0
    sget-object v0, LX/0Hu;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method
