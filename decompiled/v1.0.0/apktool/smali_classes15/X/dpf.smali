.class public final LX/dpf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/fKK;

.field public final synthetic A01:LX/AdC;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/art/EffectItem;


# direct methods
.method public constructor <init>(LX/fKK;LX/AdC;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 0

    iput-object p2, p0, LX/dpf;->A01:LX/AdC;

    iput-object p3, p0, LX/dpf;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p1, p0, LX/dpf;->A00:LX/fKK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/dpf;->A01:LX/AdC;

    iget-object v0, v0, LX/AdC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ae8;

    iget-object v0, p0, LX/dpf;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/Ae8;->A01(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/dpf;->A00:LX/fKK;

    invoke-interface {v0}, LX/fKK;->F76()V

    return-void
.end method
