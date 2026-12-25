.class public final LX/Ref;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fO9;


# instance fields
.field public final synthetic A00:LX/AVH;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/art/EffectItem;


# direct methods
.method public constructor <init>(LX/AVH;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 0

    iput-object p1, p0, LX/Ref;->A00:LX/AVH;

    iput-object p2, p0, LX/Ref;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CvY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ref;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0Z:Ljava/lang/String;

    return-object v0
.end method

.method public FJs()V
    .locals 3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/Ref;->A00:LX/AVH;

    new-instance v0, LX/S87;

    invoke-direct {v0, v1}, LX/S87;-><init>(LX/AVH;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FKK()V
    .locals 3

    iget-object v0, p0, LX/Ref;->A00:LX/AVH;

    invoke-static {v0}, LX/AVH;->A03(LX/AVH;)LX/Abe;

    move-result-object v0

    iget-object v0, v0, LX/Abe;->A0M:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QyU;

    instance-of v0, v1, LX/QWm;

    if-eqz v0, :cond_0

    check-cast v1, LX/QWm;

    iget-object v0, v1, LX/QWm;->A00:LX/Abh;

    invoke-static {v0}, LX/Abh;->A06(LX/Abh;)V

    goto :goto_0

    :cond_1
    const v0, 0x18119

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQ8;

    invoke-virtual {v0}, LX/RQ8;->A02()V

    return-void
.end method
