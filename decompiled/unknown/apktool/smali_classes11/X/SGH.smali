.class public final LX/SGH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumAdditionCallToActionHandlerImpl$handleCTAClicked$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;)V
    .locals 0

    iput-object p1, p0, LX/SGH;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/SGH;->A02:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iput-object p2, p0, LX/SGH;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SGH;->A02:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v1, p0, LX/SGH;->A01:LX/0Wk;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/R26;->A00(LX/0Wk;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;ZZ)V

    return-void
.end method
