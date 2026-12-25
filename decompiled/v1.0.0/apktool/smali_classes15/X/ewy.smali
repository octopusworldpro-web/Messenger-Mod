.class public final LX/ewy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CircularArtPickerView$3$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;I)V
    .locals 0

    iput-object p1, p0, LX/ewy;->A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iput p2, p0, LX/ewy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/ewy;->A01:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0G:LX/e8y;

    if-eqz v2, :cond_0

    iget v1, p0, LX/ewy;->A00:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/e8y;->A07(IZ)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
