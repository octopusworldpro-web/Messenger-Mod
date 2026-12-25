.class public final LX/V23;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeS;


# instance fields
.field public final synthetic A00:LX/WwH;


# direct methods
.method public constructor <init>(LX/WwH;)V
    .locals 0

    iput-object p1, p0, LX/V23;->A00:LX/WwH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 3

    iget-object v2, p0, LX/V23;->A00:LX/WwH;

    iget-object v0, v2, LX/WwH;->A01:LX/6iq;

    invoke-virtual {v0}, LX/6iq;->A00()V

    const/4 v1, 0x0

    iput-object v1, v2, LX/WwH;->A06:LX/lOu;

    iget-object v0, v2, LX/WwH;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/WwH;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
