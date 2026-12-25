.class public final LX/eZc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eZc;->$t:I

    iput-object p1, p0, LX/eZc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCU()V
    .locals 2

    iget v0, p0, LX/eZc;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/dhX;

    iget-object v0, v0, LX/dhX;->A00:LX/fKk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fKk;->FCO()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eZc;->A00:Ljava/lang/Object;

    check-cast v0, LX/cyW;

    iget-object v0, v0, LX/cyW;->A0E:LX/cJ7;

    new-instance v1, LX/eqU;

    invoke-direct {v1, p0}, LX/eqU;-><init>(LX/eZc;)V

    check-cast v0, LX/AXb;

    iget-object v0, v0, LX/AXb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
