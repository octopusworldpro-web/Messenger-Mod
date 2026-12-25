.class public final LX/FIC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/EiM;

.field public static final A05:Ljava/util/Map;

.field public static final A06:Ljava/util/Map;

.field public static final A07:Ljava/util/Map;


# instance fields
.field public A00:LX/XTg;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "audio/mp4"

    new-instance v0, LX/EiM;

    invoke-direct {v0, v1, v2}, LX/EiM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/FIC;->A04:LX/EiM;

    const-string v1, "Content-Security-Policy"

    const-string v0, "default-src \'none\'; script-src \'self\'; worker-src \'self\'; child-src \'self\'; frame-src \'none\'; style-src \'self\'; img-src \'self\' data: blob:; media-src blob:; connect-src https://appassets.androidplatform.net; base-uri \'none\'; form-action \'none\'"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, LX/FIC;->A06:Ljava/util/Map;

    const-string v1, "Cache-Control"

    const-string v0, "no-store"

    invoke-static {v1, v0, v3}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/FIC;->A05:Ljava/util/Map;

    const-string v0, "text/html"

    const-string v4, "utf-8"

    new-instance v1, LX/EiM;

    invoke-direct {v1, v0, v4}, LX/EiM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "html"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "text/css"

    new-instance v1, LX/EiM;

    invoke-direct {v1, v0, v4}, LX/EiM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "css"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v3, "text/javascript"

    new-instance v1, LX/EiM;

    invoke-direct {v1, v3, v4}, LX/EiM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "js"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    new-instance v1, LX/EiM;

    invoke-direct {v1, v3, v4}, LX/EiM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mjs"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v0, "application/json"

    new-instance v1, LX/EiM;

    invoke-direct {v1, v0, v4}, LX/EiM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v0, "image/webp"

    new-instance v1, LX/EiM;

    invoke-direct {v1, v0, v2}, LX/EiM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "webp"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v0, "image/png"

    new-instance v1, LX/EiM;

    invoke-direct {v1, v0, v2}, LX/EiM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "png"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v0, "image/jpeg"

    new-instance v1, LX/EiM;

    invoke-direct {v1, v0, v2}, LX/EiM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "jpg"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const-string v0, "image/avif"

    new-instance v1, LX/EiM;

    invoke-direct {v1, v0, v2}, LX/EiM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avif"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v0, "application/octet-stream"

    new-instance v1, LX/EiM;

    invoke-direct {v1, v0, v2}, LX/EiM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bin"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    filled-new-array/range {v5 .. v14}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/FIC;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)Z
    .locals 2

    invoke-static {p0}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "appassets.androidplatform.net"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/16 v0, 0x1bb

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
