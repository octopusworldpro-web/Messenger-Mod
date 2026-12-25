.class public final LX/JLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StartStreamUploadMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 5

    check-cast p1, LX/ImY;

    if-eqz p1, :cond_0

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v4

    const-string v0, "start_stream_upload"

    invoke-static {v4, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    iget-object v2, p1, LX/ImY;->A01:Ljava/lang/String;

    const-string v1, "messenger_videos/"

    const-string v0, "/?phase=start"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/4Up;->A0F:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/4Up;->A0X:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p1, LX/ImY;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/Gw4;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2rR;

    move-result-object v0

    iget-object v2, v0, LX/2rR;->apiStringValue:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v1, "video_type"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/4Up;->A0J:Ljava/util/List;

    invoke-static {v4}, LX/Gq0;->A0O(LX/4Up;)LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Params cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/4jH;->A02()V

    iget v1, p1, LX/4jH;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/Gq0;->A0s(LX/4jH;)LX/29j;

    move-result-object v1

    const-string v0, "stream_id"

    invoke-static {v1, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Video segment transcode upload failed. "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/HttpException;

    invoke-direct {v0, v1}, Lorg/apache/http/HttpException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
