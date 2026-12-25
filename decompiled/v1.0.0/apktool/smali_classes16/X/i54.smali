.class public final synthetic LX/i54;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/http/HttpRequest$UrlRewriter;


# instance fields
.field public final synthetic A00:LX/gS9;


# direct methods
.method public synthetic constructor <init>(LX/gS9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/i54;->A00:LX/gS9;

    return-void
.end method


# virtual methods
.method public final rewrite(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/i54;->A00:LX/gS9;

    if-eqz p1, :cond_0

    const-string v0, "/maps/vt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/gS9;->A0C:Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;

    invoke-virtual {v0, p1}, Lcom/facebook/maps/mapbox/common/FbMapboxMapOptions;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method
