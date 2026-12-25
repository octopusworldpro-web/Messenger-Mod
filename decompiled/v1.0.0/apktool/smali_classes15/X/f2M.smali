.class public final LX/f2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CircularArtPickerView$setFLMConsentBottomSheet$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic A02:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;I)V
    .locals 0

    iput-object p2, p0, LX/f2M;->A02:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iput-object p1, p0, LX/f2M;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p3, p0, LX/f2M;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f2M;->A02:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v3, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0C:LX/cc6;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/f2M;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v2

    iget v1, p0, LX/f2M;->A00:I

    sget-object v0, LX/d9k;->A02:LX/d9k;

    invoke-virtual {v3, v0, v2, v1}, LX/3G0;->A0C(Ljava/lang/Object;II)V

    :cond_0
    return-void
.end method
