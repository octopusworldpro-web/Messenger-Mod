.class public final LX/JLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CancelStreamUploadMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 5

    check-cast p1, LX/ImX;

    if-eqz p1, :cond_0

    invoke-static {}, LX/Gq0;->A0P()LX/4Up;

    move-result-object v4

    const-string v0, "cancel_stream_upload"

    invoke-static {v4, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    iget-object v2, p1, LX/ImX;->A00:Ljava/lang/String;

    const-string v1, "messenger_videos/"

    const-string v0, "/?phase=cancel"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/4Up;->A0F:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/4Up;->A0X:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const-string v2, "Stream-Id"

    iget-object v1, p1, LX/ImX;->A01:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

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
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
