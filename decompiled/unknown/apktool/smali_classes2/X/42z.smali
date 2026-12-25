.class public final LX/42z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxPromotionController$promotionBannerCallback$1$requestShowBanner$2"


# instance fields
.field public final synthetic A00:LX/2DT;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2DT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/42z;->A00:LX/2DT;

    iput-object p2, p0, LX/42z;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/42z;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/42z;->A00:LX/2DT;

    iget-object v3, v4, LX/2DT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/42z;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/42z;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v4, v2, v1, v0}, LX/2DT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2DT;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
