.class public final LX/VpX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeR;


# instance fields
.field public final synthetic A00:LX/VpV;


# direct methods
.method public constructor <init>(LX/VpV;)V
    .locals 0

    iput-object p1, p0, LX/VpX;->A00:LX/VpV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnN()V
    .locals 2

    iget-object v0, p0, LX/VpX;->A00:LX/VpV;

    iget-object v1, v0, LX/VpV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onDelete()V
    .locals 2

    iget-object v0, p0, LX/VpX;->A00:LX/VpV;

    iget-object v1, v0, LX/VpV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
