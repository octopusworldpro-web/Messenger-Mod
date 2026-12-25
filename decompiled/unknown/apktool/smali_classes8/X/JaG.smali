.class public final LX/JaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaSendStateNotifierPluginSessionless$MediaSendStateNotifierPlugin_MediaSendStateNotifierEventFailure$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A06:Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIIII)V
    .locals 0

    iput-object p1, p0, LX/JaG;->A06:Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;

    iput-object p2, p0, LX/JaG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/JaG;->A02:I

    iput p4, p0, LX/JaG;->A03:I

    iput p5, p0, LX/JaG;->A00:I

    iput p6, p0, LX/JaG;->A04:I

    iput p7, p0, LX/JaG;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/JaG;->A06:Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;

    iget-object v1, p0, LX/JaG;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, p0, LX/JaG;->A02:I

    iget v3, p0, LX/JaG;->A03:I

    iget v4, p0, LX/JaG;->A00:I

    iget v5, p0, LX/JaG;->A04:I

    iget v6, p0, LX/JaG;->A01:I

    invoke-static/range {v0 .. v6}, Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;->access$mediaSendStateNotifierEventFailureInternal(Lcom/facebook/messenger/plugins/mediasendstatenotifierplugin/MediaSendStateNotifierPluginSessionless;Lcom/facebook/auth/usersession/FbUserSession;IIIII)V

    return-void
.end method
