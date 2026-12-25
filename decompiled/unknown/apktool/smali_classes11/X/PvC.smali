.class public final LX/PvC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/PvC;


# instance fields
.field public final A00:Ljava/util/Queue;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PvC;

    invoke-direct {v0}, LX/PvC;-><init>()V

    sput-object v0, LX/PvC;->A01:LX/PvC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x14

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, LX/PvC;->A00:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final A00(LX/PvX;)V
    .locals 3

    const/4 v2, 0x5

    :goto_0
    iget-object v1, p0, LX/PvC;->A00:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-lez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/PvC;->A00:Ljava/util/Queue;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
