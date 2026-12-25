.class public final LX/BFB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/29j;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)LX/BFB;
    .locals 6

    const/4 v4, 0x1

    const-string v0, "extra_applink_key"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "applink_data"

    :cond_0
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Fb;->A0I([B)LX/29j;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/BFB;

    const-string v0, "Error parsing applink"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object v5, v3

    :goto_0
    new-instance v2, LX/BFB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/BFB;->A00:LX/29j;

    const-string/jumbo v1, "target_url"

    if-eqz v5, :cond_d

    invoke-virtual {v5, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-virtual {v5, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/BFB;->A05:Ljava/lang/String;

    :cond_2
    :goto_1
    const-string/jumbo v0, "referer_data_key"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string/jumbo v1, "referer_data"

    :cond_4
    if-eqz v5, :cond_9

    invoke-virtual {v5, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v1, "fb_app_id"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/BFB;->A02:Ljava/lang/String;

    :cond_5
    :goto_2
    const-string v1, "fb_access_token"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/BFB;->A01:Ljava/lang/String;

    :cond_6
    :goto_3
    const-string v1, "fb_expires_in"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/BFB;->A03:Ljava/lang/String;

    :cond_7
    :goto_4
    const-string v1, "fb_ref"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/BFB;->A04:Ljava/lang/String;

    :cond_8
    return-object v2

    :cond_9
    const-string v0, "app_id"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/BFB;->A02:Ljava/lang/String;

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_a
    const-string v0, "access_token"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/BFB;->A01:Ljava/lang/String;

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_b
    const-string v0, "expires_in"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/BFB;->A03:Ljava/lang/String;

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    const-string/jumbo v0, "ref"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/BFB;->A05:Ljava/lang/String;

    goto/16 :goto_1
.end method
