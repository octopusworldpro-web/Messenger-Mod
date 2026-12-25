.class public final LX/f5L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumRenameAdminCta$onClick$2$1$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;

.field public final synthetic A02:LX/RKW;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;LX/RKW;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/f5L;->A02:LX/RKW;

    iput-object p2, p0, LX/f5L;->A01:Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;

    iput-object p1, p0, LX/f5L;->A00:Landroid/view/View;

    iput-object p4, p0, LX/f5L;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f5L;->A02:LX/RKW;

    iget-object v0, p0, LX/f5L;->A01:Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;

    iget-object v2, v0, Lcom/facebook/messaging/sharedalbum/plugins/renameadmincta/SharedAlbumRenameAdminCta;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/f5L;->A00:Landroid/view/View;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/f5L;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/RKW;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
