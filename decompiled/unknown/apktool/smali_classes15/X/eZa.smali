.class public final synthetic LX/eZa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKg;


# instance fields
.field public final synthetic A00:LX/AWv;


# direct methods
.method public synthetic constructor <init>(LX/AWv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eZa;->A00:LX/AWv;

    return-void
.end method


# virtual methods
.method public final FCU()V
    .locals 3

    iget-object v2, p0, LX/eZa;->A00:LX/AWv;

    iget-object v0, v2, LX/AWv;->A0N:LX/cJ7;

    new-instance v1, LX/eqc;

    invoke-direct {v1, v2}, LX/eqc;-><init>(LX/AWv;)V

    check-cast v0, LX/AXb;

    iget-object v0, v0, LX/AXb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
