.class public final LX/iUJ;
.super LX/fb6;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/fb6<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/hwF;


# direct methods
.method public constructor <init>(LX/hwF;)V
    .locals 1

    iput-object p1, p0, LX/iUJ;->A01:LX/hwF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hwF;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget v0, p1, LX/hwF;->A00:I

    iput v0, p0, LX/iUJ;->A00:I

    return-void
.end method
