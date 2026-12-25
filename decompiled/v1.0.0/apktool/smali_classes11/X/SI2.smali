.class public final LX/SI2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPickerController$resolveCloudMediaResourceForSend$2$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/e9U;

.field public final synthetic A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/e9U;Lcom/facebook/ui/media/attachments/model/MediaResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/SI2;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/SI2;->A01:LX/e9U;

    iput-object p4, p0, LX/SI2;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/SI2;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p5, p0, LX/SI2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/SI2;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-wide/16 v8, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v8

    :cond_0
    iget-object v3, p0, LX/SI2;->A01:LX/e9U;

    iget-object v0, v3, LX/e9U;->A0V:Landroid/view/ViewGroup;

    iget-object v6, p0, LX/SI2;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/SI2;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v7, p0, LX/SI2;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/SIq;

    invoke-direct/range {v1 .. v9}, LX/SIq;-><init>(Landroid/net/Uri;LX/e9U;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
