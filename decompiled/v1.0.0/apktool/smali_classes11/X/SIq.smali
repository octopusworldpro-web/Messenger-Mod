.class public final LX/SIq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPickerController$resolveCloudMediaResourceForSend$2$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/e9U;

.field public final synthetic A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/e9U;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p2, p0, LX/SIq;->A02:LX/e9U;

    iput-object p5, p0, LX/SIq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/SIq;->A01:Landroid/net/Uri;

    iput-object p4, p0, LX/SIq;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/SIq;->A00:J

    iput-object p3, p0, LX/SIq;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p6, p0, LX/SIq;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/SIq;->A02:LX/e9U;

    iget-object v6, v7, LX/e9U;->A0V:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SIq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v5, p0, LX/SIq;->A01:Landroid/net/Uri;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/SIq;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/SIq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iget-object v0, p0, LX/SIq;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-virtual {v1, v5}, LX/9uj;->A01(Landroid/net/Uri;)V

    iput-wide v3, v1, LX/9uj;->A07:J

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, p0, LX/SIq;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/SIq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/e9U;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14188b

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    return-void
.end method
