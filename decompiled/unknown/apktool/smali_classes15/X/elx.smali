.class public final LX/elx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8A;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/imagine/model/ImagineSource;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LX/elx;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/elx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/elx;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/elx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/elx;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/elx;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/PRz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/OxD;

    if-eqz v0, :cond_6

    check-cast p1, LX/OxD;

    iget-object v0, p1, LX/OxD;->A00:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    iget-object v1, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A02:LX/NoW;

    sget-object v0, LX/NoW;->A07:LX/NoW;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/NoW;->A03:LX/NoW;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    new-instance v0, LX/dmy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/dmy;->A05:Ljava/lang/String;

    new-instance v7, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v7, v0}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(LX/dmy;)V

    iget-object v1, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A03:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/9eI;->A0C:LX/9eI;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/cHp;->A0l()LX/74F;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iput-object v3, v1, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v3, v1, LX/9uj;->A0E:Landroid/net/Uri;

    if-eqz v8, :cond_4

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    :goto_2
    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iput-object v7, v1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-static {v1}, LX/cHr;->A1E(LX/9uj;)V

    iput-object v4, v1, LX/9uj;->A0u:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/9uj;->A0i:Ljava/lang/String;

    iget-object v0, p0, LX/elx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/Mnc;->A02(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->value:Ljava/lang/String;

    :goto_3
    iput-object v0, v1, LX/9uj;->A0t:Ljava/lang/String;

    iget v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A00:I

    iput v0, v1, LX/9uj;->A00:I

    iget v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A01:I

    iput v0, v1, LX/9uj;->A04:I

    iput-object v2, v1, LX/9uj;->A0x:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9uj;->A1G:Z

    iput-object v5, v1, LX/9uj;->A0j:Ljava/lang/String;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, p0, LX/elx;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    goto :goto_2

    :cond_5
    sget-object v0, LX/9eI;->A09:LX/9eI;

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/OxC;

    if-eqz v0, :cond_0

    check-cast p1, LX/OxC;

    iget-object v0, p1, LX/OxC;->A00:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_1
    check-cast p1, LX/PRz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/OxD;

    if-eqz v0, :cond_c

    check-cast p1, LX/OxD;

    iget-object v0, p1, LX/OxD;->A00:Ljava/util/List;

    :goto_4
    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    iget-object v1, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A02:LX/NoW;

    sget-object v0, LX/NoW;->A07:LX/NoW;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/NoW;->A03:LX/NoW;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    new-instance v0, LX/dmy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/dmy;->A05:Ljava/lang/String;

    new-instance v7, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v7, v0}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(LX/dmy;)V

    iget-object v1, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A03:LX/Nrm;

    sget-object v0, LX/Nrm;->A06:LX/Nrm;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/9eI;->A0C:LX/9eI;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/cHp;->A0l()LX/74F;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iput-object v3, v1, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v3, v1, LX/9uj;->A0E:Landroid/net/Uri;

    if-eqz v8, :cond_a

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    :goto_6
    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iput-object v7, v1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-static {v1}, LX/cHr;->A1E(LX/9uj;)V

    iput-object v4, v1, LX/9uj;->A0u:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/9uj;->A0i:Ljava/lang/String;

    iget-object v0, p0, LX/elx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/Mnc;->A02(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->value:Ljava/lang/String;

    :goto_7
    iput-object v0, v1, LX/9uj;->A0t:Ljava/lang/String;

    iget v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A00:I

    iput v0, v1, LX/9uj;->A00:I

    iget v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A01:I

    iput v0, v1, LX/9uj;->A04:I

    iput-object v2, v1, LX/9uj;->A0x:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9uj;->A1G:Z

    iput-object v5, v1, LX/9uj;->A0j:Ljava/lang/String;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, p0, LX/elx;->A01:Ljava/lang/Object;

    :goto_8
    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    goto :goto_6

    :cond_b
    sget-object v0, LX/9eI;->A09:LX/9eI;

    goto :goto_5

    :cond_c
    instance-of v0, p1, LX/OxC;

    if-eqz v0, :cond_0

    check-cast p1, LX/OxC;

    iget-object v0, p1, LX/OxC;->A00:Ljava/util/List;

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
