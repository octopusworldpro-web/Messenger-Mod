.class public final LX/XDc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/XDc;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    new-instance v1, LX/YBC;

    invoke-direct {v1, p0, v0}, LX/YBC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v0, v1}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    iput-object v0, p0, LX/XDc;->A00:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    return-void
.end method
