.class public final LX/f89;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CircularArtPickerView$setFLMConsentBottomSheet$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

.field public final synthetic A05:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

.field public final synthetic A06:Lcom/facebook/messaging/montage/model/art/EffectItem;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;I)V
    .locals 0

    iput-object p4, p0, LX/f89;->A04:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iput-object p2, p0, LX/f89;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p7, p0, LX/f89;->A00:I

    iput-object p1, p0, LX/f89;->A01:Landroid/view/View;

    iput-object p6, p0, LX/f89;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p5, p0, LX/f89;->A05:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iput-object p3, p0, LX/f89;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f89;->A04:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v3, v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/f89;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v2

    iget v1, p0, LX/f89;->A00:I

    sget-object v0, LX/d9k;->A02:LX/d9k;

    invoke-virtual {v3, v0, v2, v1}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    :cond_0
    iget-object v3, p0, LX/f89;->A01:Landroid/view/View;

    iget-object v2, p0, LX/f89;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v1, p0, LX/f89;->A05:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v0, p0, LX/f89;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0, v4, v1, v2}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void
.end method
