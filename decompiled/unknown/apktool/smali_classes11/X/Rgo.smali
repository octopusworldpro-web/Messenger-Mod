.class public final LX/Rgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY9;


# instance fields
.field public final synthetic A00:LX/QXK;


# direct methods
.method public constructor <init>(LX/QXK;)V
    .locals 0

    iput-object p1, p0, LX/Rgo;->A00:LX/QXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0u()V
    .locals 1

    iget-object v0, p0, LX/Rgo;->A00:LX/QXK;

    iget-object v0, v0, LX/QXK;->A04:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public FVd(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/Rgo;->A00:LX/QXK;

    invoke-static {p1, v0, p2}, LX/QXK;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/QXK;Ljava/lang/Integer;)V

    return-void
.end method

.method public FeA(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/Rgo;->A00:LX/QXK;

    iget-object v0, v1, LX/QXK;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RI8;

    invoke-virtual {v0, p1, p2, p3}, LX/RI8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/QXK;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    iput-boolean v2, v0, LX/RIm;->A02:Z

    :cond_0
    return-void
.end method
