.class public Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic this$0:Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;


# direct methods
.method public constructor <init>(Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager$2;->this$0:Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager$2;->this$0:Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;

    iget-object v0, v2, Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142bf5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;->-$$Nest$mshowWebPage(Lcom/mapbox/mapboxsdk/maps/AttributionDialogManager;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void
.end method
