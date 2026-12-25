.class public final LX/VB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendStatusViewerDelegate$performAnonymousReactionAnimation$2$1"


# instance fields
.field public final synthetic A00:LX/fhS;

.field public final synthetic A01:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;


# direct methods
.method public constructor <init>(LX/fhS;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V
    .locals 0

    iput-object p1, p0, LX/VB3;->A00:LX/fhS;

    iput-object p2, p0, LX/VB3;->A01:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VB3;->A00:LX/fhS;

    invoke-static {v2}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v1, p0, LX/VB3;->A01:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0g:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
