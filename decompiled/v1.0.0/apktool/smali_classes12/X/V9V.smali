.class public final LX/V9V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendRequestAcceptInlineExtensionImpl$showSnackBarOnUiThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/V9V;->A00:Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    iput-object p2, p0, LX/V9V;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V9V;->A00:Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/jewel/inlineextension/FriendRequestAcceptInlineExtensionImpl;->A05:LX/VdJ;

    iget-object v0, p0, LX/V9V;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/VdJ;->Gc4(Ljava/lang/String;)V

    return-void
.end method
