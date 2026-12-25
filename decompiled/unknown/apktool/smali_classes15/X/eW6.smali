.class public final LX/eW6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXI;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/QVv;

.field public final synthetic A03:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

.field public final synthetic A04:Lcom/facebook/messaging/montage/model/art/CompositionInfo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/QVv;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/CompositionInfo;)V
    .locals 0

    iput-object p4, p0, LX/eW6;->A03:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iput-object p3, p0, LX/eW6;->A02:LX/QVv;

    iput-object p1, p0, LX/eW6;->A00:Landroid/view/View;

    iput-object p2, p0, LX/eW6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/eW6;->A04:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F77(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/eW6;->A03:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0A:LX/e1o;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v5

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A03:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b0c43

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/facebook/messaging/montage/model/art/BaseItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/eW6;->A02:LX/QVv;

    iget-object v2, p0, LX/eW6;->A04:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    const/4 v1, 0x2

    new-instance v0, LX/eW9;

    invoke-direct {v0, v1, v4, v2, p1}, LX/eW9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, p1}, LX/cIc;->A01(LX/fKK;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    :goto_2
    iget-object v1, p0, LX/eW6;->A00:Landroid/view/View;

    check-cast v1, LX/d64;

    iget-object v0, p0, LX/eW6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v4, p1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/d64;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/eW6;->A02:LX/QVv;

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/cIc;->A02(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public F7C(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eW6;->A03:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v1, p0, LX/eW6;->A00:Landroid/view/View;

    check-cast v1, LX/d64;

    iget-object v0, p0, LX/eW6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/d64;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void
.end method
