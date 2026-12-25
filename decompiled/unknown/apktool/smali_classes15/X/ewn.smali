.class public final LX/ewn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewFragment$onConfigurationChanged$1"


# instance fields
.field public final synthetic A00:Landroid/content/res/Configuration;

.field public final synthetic A01:Lcom/facebook/messaging/photos/service/MediaMessageItem;


# direct methods
.method public constructor <init>(Landroid/content/res/Configuration;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V
    .locals 0

    iput-object p2, p0, LX/ewn;->A01:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    iput-object p1, p0, LX/ewn;->A00:Landroid/content/res/Configuration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v4

    iget-object v0, p0, LX/ewn;->A01:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CoL()I

    move-result v3

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Co8()I

    move-result v2

    iget-object v0, p0, LX/ewn;->A00:Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    new-instance v1, LX/dKg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/dKg;->A02:I

    iput v2, v1, LX/dKg;->A01:I

    iput v0, v1, LX/dKg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/hc1;->A05(Ljava/lang/Object;)V

    return-void
.end method
