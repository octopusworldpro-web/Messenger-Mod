.class public final LX/f0F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SubtitlesRequestAPI$onRequestFailed$1"


# instance fields
.field public final synthetic A00:LX/7Af;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/7Af;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/f0F;->A00:LX/7Af;

    iput-object p2, p0, LX/f0F;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f0F;->A00:LX/7Af;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/7Af;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iget-object v1, v2, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0o(Lcom/facebook/auth/usersession/FbUserSession;LX/dLJ;)V

    :cond_0
    return-void
.end method
