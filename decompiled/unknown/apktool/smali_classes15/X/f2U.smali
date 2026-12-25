.class public final LX/f2U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArtItemView$onSizeChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;II)V
    .locals 0

    iput-object p1, p0, LX/f2U;->A02:Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;

    iput p2, p0, LX/f2U;->A01:I

    iput p3, p0, LX/f2U;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f2U;->A02:Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A03:LX/eQF;

    if-eqz v2, :cond_0

    iget v1, p0, LX/f2U;->A01:I

    iget v0, p0, LX/f2U;->A00:I

    invoke-virtual {v2, v1, v0}, LX/eQF;->A0M(II)V

    :cond_0
    return-void
.end method
