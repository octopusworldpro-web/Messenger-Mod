.class public final LX/b72;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthenticityModelDownloadsMethod"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 2

    new-instance v1, LX/4Up;

    invoke-direct {v1}, LX/4Up;-><init>()V

    const/16 v0, 0x6fc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/4Up;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/4Up;->A02()V

    const-string v0, "authenticity_model_downloads"

    iput-object v0, v1, LX/4Up;->A0F:Ljava/lang/String;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v1, v0}, LX/4Up;->A05(Ljava/util/Map;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/4Up;->A06:Ljava/lang/Integer;

    const-string v0, "POST"

    iput-object v0, v1, LX/4Up;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/4jH;->A02()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "models"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/29j;

    const-string v0, "name"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const-string v0, "download_uri"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method
