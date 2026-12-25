.class public final LX/Rgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY9;


# instance fields
.field public final synthetic A00:LX/RE2;


# direct methods
.method public constructor <init>(LX/RE2;)V
    .locals 0

    iput-object p1, p0, LX/Rgn;->A00:LX/RE2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0u()V
    .locals 1

    iget-object v0, p0, LX/Rgn;->A00:LX/RE2;

    iget-object v0, v0, LX/RE2;->A00:LX/WdA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public FVd(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public FeA(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 1

    iget-object v0, p0, LX/Rgn;->A00:LX/RE2;

    iget-object v0, v0, LX/RE2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RI8;

    invoke-virtual {v0, p1, p2, p3}, LX/RI8;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    return-void
.end method
