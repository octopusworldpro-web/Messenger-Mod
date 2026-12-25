.class public final LX/hus;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYF;


# instance fields
.field public final synthetic A00:LX/VdJ;


# direct methods
.method public constructor <init>(LX/VdJ;)V
    .locals 0

    iput-object p1, p0, LX/hus;->A00:LX/VdJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gbl()V
    .locals 1

    iget-object v0, p0, LX/hus;->A00:LX/VdJ;

    check-cast v0, LX/UqB;

    iget-object v0, v0, LX/UqB;->A00:LX/Siy;

    iget-object v0, v0, LX/Siy;->A04:LX/4Ln;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Ln;->AdW()V

    :cond_0
    return-void
.end method

.method public Gc4(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hus;->A00:LX/VdJ;

    invoke-interface {v0, p1}, LX/VdJ;->Gc4(Ljava/lang/String;)V

    return-void
.end method

.method public GcH(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    iget-object v0, p0, LX/hus;->A00:LX/VdJ;

    invoke-interface {v0, p1}, LX/VdJ;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method
