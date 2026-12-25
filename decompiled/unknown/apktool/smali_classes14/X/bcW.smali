.class public final LX/bcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7A;


# static fields
.field public static final A00:LX/bcW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bcW;

    invoke-direct {v0}, LX/bcW;-><init>()V

    sput-object v0, LX/bcW;->A00:LX/bcW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aue(LX/aVq;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    move-object v3, p1

    iget-object v0, p1, LX/aVq;->A01:LX/aru;

    iget-object v0, v0, LX/aru;->A0A:Ljava/util/concurrent/Executor;

    iget-object v4, p1, LX/aVq;->A02:LX/af3;

    iget-object v2, p1, LX/aVq;->A00:LX/c79;

    iget-object v7, p1, LX/aVq;->A03:Ljava/util/concurrent/Executor;

    new-instance v1, LX/blG;

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, LX/blG;-><init>(LX/c79;LX/aVq;LX/af3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
