.class public final LX/exU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumAdminMessageCta$onClick$2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

.field public final synthetic A01:Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/exU;->A01:Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;

    iput-object p1, p0, LX/exU;->A00:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/exU;->A01:Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;

    iget-object v2, p0, LX/exU;->A00:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v1, v0, Lcom/facebook/messaging/sharedalbum/plugins/adminmessagecta/SharedAlbumAdminMessageCta;->A01:LX/0Wk;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/R26;->A00(LX/0Wk;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;ZZ)V

    return-void
.end method
