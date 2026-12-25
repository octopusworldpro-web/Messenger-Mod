.class public final LX/OFG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/UW4;


# direct methods
.method public constructor <init>(LX/UW4;)V
    .locals 1

    iput-object p1, p0, LX/OFG;->A01:LX/UW4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/OFG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
