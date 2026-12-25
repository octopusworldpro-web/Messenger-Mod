.class public final LX/doK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;)V
    .locals 0

    iput-object p1, p0, LX/doK;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/messaging/montage/model/art/BaseItem;)V
    .locals 2

    iget-object v0, p0, LX/doK;->A00:Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A0D:LX/d64;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A02:Landroid/net/Uri;

    :cond_0
    invoke-virtual {v1, v0}, LX/d64;->A0b(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method
