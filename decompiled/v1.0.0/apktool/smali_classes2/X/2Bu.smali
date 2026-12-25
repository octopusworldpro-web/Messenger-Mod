.class public final LX/2Bu;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/4CV;


# instance fields
.field public final key:Ljava/lang/Object;

.field public next:LX/2Bu;

.field public prev:LX/2Bu;


# direct methods
.method public constructor <init>(LX/2Bw;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/2Bu;->key:Ljava/lang/Object;

    return-void
.end method
