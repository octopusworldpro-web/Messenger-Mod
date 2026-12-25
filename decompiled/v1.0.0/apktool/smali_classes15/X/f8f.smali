.class public final LX/f8f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotLauncherImpl$launchImagineEditCanvasWithResult$resultListener$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A03:LX/Nol;

.field public final synthetic A04:LX/97q;

.field public final synthetic A05:LX/O71;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/Nol;LX/97q;LX/O71;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/f8f;->A04:LX/97q;

    iput-object p1, p0, LX/f8f;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/f8f;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/f8f;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p6, p0, LX/f8f;->A05:LX/O71;

    iput-object p7, p0, LX/f8f;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/f8f;->A03:LX/Nol;

    iput-object p9, p0, LX/f8f;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/f8f;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f8f;->A00:Landroid/content/Context;

    new-instance v2, LX/97t;

    invoke-direct {v2, v0}, LX/97t;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/f8f;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/f8f;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2, v1, v0}, LX/97t;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    invoke-virtual {v2, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v1, p0, LX/f8f;->A05:LX/O71;

    iget-object v0, v1, LX/O71;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0i:Ljava/lang/String;

    iget-object v0, v1, LX/O71;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0j:Ljava/lang/String;

    invoke-static {v2}, LX/cHr;->A1E(LX/9uj;)V

    iget-object v0, p0, LX/f8f;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0u:Ljava/lang/String;

    sget-object v0, LX/Mnc;->A07:[LX/Pkr;

    iget-object v0, p0, LX/f8f;->A03:LX/Nol;

    invoke-static {v0}, LX/O9S;->A00(LX/Nol;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/Mnc;->A02(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->value:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/9uj;->A0t:Ljava/lang/String;

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    iget-object v3, p0, LX/f8f;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/f8f;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/O71;->A0C:Z

    new-instance v1, LX/dSG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dSG;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v2, v1, LX/dSG;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/dSG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
