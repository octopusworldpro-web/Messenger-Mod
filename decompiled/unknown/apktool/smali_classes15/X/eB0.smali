.class public final synthetic LX/eB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic A00:LX/fHO;

.field public final synthetic A01:LX/eKY;


# direct methods
.method public synthetic constructor <init>(LX/fHO;LX/eKY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eB0;->A01:LX/eKY;

    iput-object p1, p0, LX/eB0;->A00:LX/fHO;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 1

    iget-object v0, p0, LX/eB0;->A00:LX/fHO;

    check-cast v0, LX/eKU;

    iget-object v0, v0, LX/eKU;->A00:LX/eKS;

    iget-object v0, v0, LX/eKS;->A0K:LX/cXU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3}, LX/cHo;->A1B(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method
