.class public final LX/Rhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LinksPreviewMethod"


# instance fields
.field public final A00:LX/3Fb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    iput-object v0, p0, LX/Rhr;->A00:LX/3Fb;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/share/protocol/LinksPreviewParams;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "format"

    const-string v1, "json"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, Lcom/facebook/share/protocol/LinksPreviewParams;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "url"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p1, Lcom/facebook/share/protocol/LinksPreviewParams;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p1, Lcom/facebook/share/protocol/LinksPreviewParams;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "composer_session_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p1, Lcom/facebook/share/protocol/LinksPreviewParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Rhr;->A00:LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "requested_sizes"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "raw_share_params"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    const-string v0, "links.preview"

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    const-string v0, "links_preview"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p1}, LX/4jH;->A02()V

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/4gm;

    invoke-direct {v1, v0, v2}, LX/4gm;-><init>(LX/4x8;LX/29j;)V

    iget-object v0, p0, LX/Rhr;->A00:LX/3Fb;

    iput-object v0, v1, LX/4gm;->A00:LX/4x8;

    const-class v0, Lcom/facebook/share/model/LinksPreview;

    invoke-virtual {v1, v0}, LX/fbA;->A1e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
