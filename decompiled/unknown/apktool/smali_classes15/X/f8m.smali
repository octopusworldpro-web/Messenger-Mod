.class public final LX/f8m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotLauncherImpl$launchImagineCreateBottomSheet$launchImagine$1$1$onSuccess$3"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A03:LX/97q;

.field public final synthetic A04:LX/OMt;

.field public final synthetic A05:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/97q;LX/OMt;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p4, p0, LX/f8m;->A03:LX/97q;

    iput-object p1, p0, LX/f8m;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/f8m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/f8m;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p9, p0, LX/f8m;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/f8m;->A09:Z

    iput-object p7, p0, LX/f8m;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/f8m;->A04:LX/OMt;

    iput-object p6, p0, LX/f8m;->A05:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object p8, p0, LX/f8m;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f8m;->A00:Landroid/content/Context;

    new-instance v2, LX/97t;

    invoke-direct {v2, v0}, LX/97t;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/f8m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/f8m;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2, v1, v0}, LX/97t;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v3, p0, LX/f8m;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    invoke-virtual {v2, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    iget-boolean v0, p0, LX/f8m;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    :goto_0
    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    invoke-static {v2}, LX/cHr;->A1E(LX/9uj;)V

    iget-object v0, p0, LX/f8m;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0u:Ljava/lang/String;

    iget-object v1, p0, LX/f8m;->A04:LX/OMt;

    iget-object v0, v1, LX/OMt;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0i:Ljava/lang/String;

    iget-object v0, p0, LX/f8m;->A05:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/Mnc;->A02(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->value:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/9uj;->A0t:Ljava/lang/String;

    iget v0, v1, LX/OMt;->A00:I

    iput v0, v2, LX/9uj;->A00:I

    iget v0, v1, LX/OMt;->A01:I

    iput v0, v2, LX/9uj;->A04:I

    iget-object v0, p0, LX/f8m;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    goto :goto_0
.end method
