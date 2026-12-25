.class public final LX/eTH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZT;


# instance fields
.field public A00:Lcom/meta/maps/display/logging/MapEventLoggerPlugin;


# virtual methods
.method public FLQ(LX/dsE;)V
    .locals 5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v3, 0x0

    const-string v1, "attribution"

    const-string v0, "control"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v4, p1, LX/dsE;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v1, "link_click"

    :goto_0
    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "host_owned"

    iget-boolean v0, p1, LX/dsE;->A03:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v2, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    iget-object v2, p1, LX/dsE;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "://"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const-string v1, "close"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "open"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "entry_id"

    goto :goto_3

    :cond_4
    iget-object v0, p1, LX/dsE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_8

    const-string v1, "cancel"

    :goto_2
    const-string v0, "close_trigger"

    :goto_3
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v2, p0, LX/eTH;->A00:Lcom/meta/maps/display/logging/MapEventLoggerPlugin;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "geo_display_map_control"

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/display/logging/MapEventLoggerPlugin;->logStructuredEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "entry"

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
