.class public final LX/cRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cRb;->$t:I

    iput-object p1, p0, LX/cRb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable()V
    .locals 2

    iget v0, p0, LX/cRb;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cRb;->A00:Ljava/lang/Object;

    check-cast v0, LX/AWv;

    iget-object v0, v0, LX/AWv;->A0V:LX/fPk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPk;->onFrameAvailable()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/cRb;->A00:Ljava/lang/Object;

    check-cast v1, LX/fQf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/fQf;->G6x(Landroid/content/Context;)V

    return-void
.end method
