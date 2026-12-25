.class public final LX/9Ef;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Sfk;)Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move v4, v3

    move p0, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;-><init>(Ljava/lang/Class;Ljava/lang/Integer;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final A01(Z)Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-class v1, LX/928;

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move v3, p1

    move v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;-><init>(Ljava/lang/Class;Ljava/lang/Integer;ZZZ)V

    return-object v0
.end method
