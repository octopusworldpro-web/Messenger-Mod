.class public final LX/FXC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:LX/13Y;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Gm6;

.field public A05:LX/F3O;

.field public A06:LX/FTV;

.field public A07:LX/FX7;

.field public A08:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13X;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public volatile A0G:LX/ELJ;

.field public volatile A0H:Ljava/lang/String;

.field public volatile A0I:Lkotlin/jvm/functions/Function0;

.field public volatile A0J:Z

.field public volatile A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/FXC;->A0L:LX/13Y;

    return-void
.end method

.method public static final A00(LX/FXC;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 2

    iget-object v0, p0, LX/FXC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/FXC;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/1vj;->A02(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/FXC;)LX/0Cn;
    .locals 4

    iget-object v3, p0, LX/FXC;->A0D:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/fay;->A00:LX/fay;

    iget-wide v0, p0, LX/FXC;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-wide v0, p0, LX/FXC;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/FXC;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/ET4;LX/FXC;Ljava/lang/String;Z)V
    .locals 19

    move-object/from16 v6, p0

    :try_start_0
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget-object v0, v3, LX/ET4;->A02:Ljava/lang/String;

    new-instance v5, Lorg/apache/http/client/methods/HttpGet;

    invoke-direct {v5, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/ET4;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/apache/http/client/methods/HttpGet;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/GO0;->A00:LX/GO0;

    check-cast v1, Lorg/apache/http/client/ResponseHandler;

    if-nez p0, :cond_1

    invoke-static {v4}, LX/FXC;->A00(LX/FXC;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    :cond_1
    check-cast v5, Lorg/apache/http/client/methods/HttpUriRequest;

    const-string v0, "pixel_buffered_nves_request"

    invoke-static {v6, v0, v1, v5}, LX/4V0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/client/methods/HttpUriRequest;)LX/4V2;

    move-result-object v2

    sget-object v0, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    iput-object v0, v2, LX/4V2;->A08:Lcom/facebook/http/interfaces/RequestPriority;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, v2, LX/4V2;->A04:J

    invoke-virtual {v2}, LX/4V2;->A00()LX/4V0;

    move-result-object v1

    sget-object v0, LX/FXC;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    invoke-virtual {v0, v1}, LX/4V4;->A01(LX/4V0;)Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PixelRequestBuffer"

    const-string v0, "Failed to dispatch buffered NVES pixel"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :goto_1
    iget-object v0, v3, LX/ET4;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v2, v4, LX/FXC;->A07:LX/FX7;

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, v4, LX/FXC;->A05:LX/F3O;

    iget-object v15, v0, LX/F3O;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "ev"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    iget-wide v0, v3, LX/ET4;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_2

    long-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :cond_2
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v9, LX/0PC;->A0H:Ljava/lang/Integer;

    new-instance v5, LX/E3h;

    move-object/from16 v16, p3

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 p0, v11

    invoke-direct/range {v5 .. v21}, LX/E3h;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v17, v11

    move-object/from16 v18, v11

    goto :goto_2
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/FXC;Ljava/lang/String;)V
    .locals 23

    const v1, 0x1802f

    const/4 v6, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FIG;

    const/4 v5, 0x0

    iget-object v0, v8, LX/FIG;->A01:LX/13X;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106c5000031c8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v22, p2

    if-eqz v0, :cond_14

    const-string v9, "fbc"

    const-string v20, "ts"

    const-string v7, "dpo"

    const-string v19, "ev"

    const-string v18, "id"

    const-string v4, "error_message"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    :try_start_0
    const-string v11, "parseEncodedRFC2396"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static/range {v22 .. v22}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "getDpoWithGeoLocation"

    invoke-virtual {v10, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LDU"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dpoco"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "dpost"

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1000"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v1, "0"

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :cond_1
    invoke-static {v13}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "1"

    :goto_0
    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "getCustomData"

    const-string v2, "cd"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string v13, "coo"

    invoke-virtual {v10, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v12, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "es"

    invoke-virtual {v10, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v15, "="

    invoke-virtual {v10}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v17

    goto :goto_1

    :cond_5
    const-string v0, "0"

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    const-string v0, "&"

    invoke-static {v13, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13, v15, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "UTF-8"

    invoke-static {v13, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-virtual {v0, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_7
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "^cd\\[(.+)\\]$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v14, v5}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v6}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, v8, LX/FIG;->A04:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "getParameters|"

    invoke-static {v0, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/FIG;->A00(LX/FIG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cd_extra"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static/range {v21 .. v21}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v12

    const-wide v0, 0x8106c5000631cbL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_d
    iget-object v1, v8, LX/FIG;->A03:Ljava/util/List;

    monitor-enter v1

    :try_start_4
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :try_start_5
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v8, LX/FIG;->A02:Ljava/util/List;

    const-string v0, "OnDeviceIABPixelEventHandler"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    iget-object v11, v8, LX/FIG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8106c5000331c9L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "on_device_iab_pixel"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v12, 0xa

    invoke-static {v0, v12}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_e

    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v12}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_5
    const-string v0, "pixel_id"

    invoke-interface {v10, v0, v11}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-interface {v10, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    if-nez v0, :cond_11

    goto :goto_6

    :cond_10
    const-wide/16 v12, 0x0

    goto :goto_5

    :goto_6
    move-object v0, v11

    :cond_11
    invoke-interface {v10, v2, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v11

    :cond_12
    invoke-interface {v10, v7, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_ts"

    invoke-interface {v10, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v11, v0

    :cond_13
    invoke-interface {v10, v9, v11}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    goto/16 :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onHandlePixelEvent|"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-static {v8, v0, v10}, LX/FIG;->A00(LX/FIG;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    const-string v11, ""

    :goto_7
    invoke-static {v0}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v11, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-static {v8, v0, v3}, LX/FIG;->A00(LX/FIG;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    :goto_8
    const v1, 0x18031

    move-object/from16 v0, p0

    invoke-static {v0, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EiB;

    move-object/from16 v0, p1

    iget-object v8, v0, LX/FXC;->A08:Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v6, v0, LX/FXC;->A0C:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027400092616L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, v9, LX/EiB;->A01:LX/13Y;

    invoke-static {v7}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x33782f64

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    invoke-static {v7}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v3, "knots_pixel"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-static {v7}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "received_pixel"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const/4 v5, 0x0

    if-nez v8, :cond_17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x1010274000d2619L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const-string v3, "adscontext_null"

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v4, :cond_18

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :goto_9
    const-string v0, ""

    :cond_15
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    new-instance v8, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;

    move-object v10, v0

    move-object/from16 v11, v22

    move-object v12, v6

    move-object v13, v5

    move-wide v14, v1

    invoke-direct/range {v8 .. v15}, Lcom/facebook/knots/fb/signals/pixel/KnotsPixelDataReceiver$receivePixelUrl$1;-><init>(LX/EiB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)V

    invoke-static {v8, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_16
    return-void

    :cond_17
    iget-object v0, v8, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_15

    goto :goto_9

    :cond_18
    invoke-interface {v0, v1, v2, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/FXC;Ljava/util/List;J)V
    .locals 23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    move-object/from16 v4, p0

    iget-object v7, v4, LX/FXC;->A0D:Ljava/util/ArrayList;

    monitor-enter v7

    :try_start_0
    iget-wide v1, v4, LX/FXC;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-nez v0, :cond_0

    move-wide/from16 v1, p2

    cmp-long v0, p2, v11

    if-lez v0, :cond_0

    iput-wide v1, v4, LX/FXC;->A01:J

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ELb;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v4, LX/FXC;->A00:I

    if-lt v1, v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELb;

    iget-object v0, v0, LX/ELb;->A01:LX/ET4;

    iget-wide v5, v0, LX/ET4;->A00:J

    cmp-long v0, v5, v11

    if-lez v0, :cond_2

    sub-long v1, v21, v5

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v3, v4, LX/FXC;->A0H:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    iget-object v1, v4, LX/FXC;->A07:LX/FX7;

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    iget-object v0, v4, LX/FXC;->A05:LX/F3O;

    iget-object v0, v0, LX/F3O;->A00:Ljava/lang/String;

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v10, LX/0PC;->A0H:Ljava/lang/Integer;

    new-instance v6, LX/E3h;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v22}, LX/E3h;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/FX7;->A07(LX/E3k;Z)V

    goto :goto_2

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public A05(Landroid/webkit/WebResourceRequest;LX/ELK;)Landroid/webkit/WebResourceResponse;
    .locals 30

    const/4 v2, 0x0

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v6, p0

    iget-object v5, v6, LX/FXC;->A0D:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    iget-boolean v3, v6, LX/FXC;->A0K:Z

    if-nez v3, :cond_2

    iget-boolean v4, v6, LX/FXC;->A0J:Z

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const/16 v26, 0x0

    if-nez v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v26

    :cond_4
    :try_start_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget v3, v6, LX/FXC;->A00:I

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    if-lt v4, v3, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ELb;

    iget-object v3, v3, LX/ELb;->A01:LX/ET4;

    iget-wide v7, v3, LX/ET4;->A00:J

    cmp-long v3, v7, v11

    if-lez v3, :cond_5

    sub-long v3, v0, v7

    long-to-int v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object/from16 v17, v26

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v17, v26

    :goto_2
    iget-object v3, v6, LX/FXC;->A0H:Ljava/lang/String;

    new-instance v7, LX/ET4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/ET4;->A02:Ljava/lang/String;

    iput-object v10, v7, LX/ET4;->A03:Ljava/util/Map;

    iput-wide v0, v7, LX/ET4;->A00:J

    iput-object v3, v7, LX/ET4;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v3, v6, LX/FXC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/ELb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/ELb;->A01:LX/ET4;

    iput-object v3, v4, LX/ELb;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v10, 0x0

    iget-wide v3, v6, LX/FXC;->A01:J

    cmp-long v7, v3, v10

    if-nez v7, :cond_7

    iput-wide v0, v6, LX/FXC;->A01:J

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v3, v6, LX/FXC;->A0H:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    const/4 v5, 0x0

    :try_start_4
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    if-eqz v5, :cond_b

    const-string v4, "id"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_3
    if-eqz v5, :cond_8

    const-string v4, "ev"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :cond_8
    if-eqz v8, :cond_9

    iget-object v5, v6, LX/FXC;->A07:LX/FX7;

    if-eqz v5, :cond_9

    const/4 v9, 0x0

    iget-object v4, v6, LX/FXC;->A05:LX/F3O;

    iget-object v4, v4, LX/F3O;->A00:Ljava/lang/String;

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v12, LX/0PC;->A0H:Ljava/lang/Integer;

    new-instance v8, LX/E3h;

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-wide/from16 v23, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v24}, LX/E3h;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v8, v2}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_9
    iget-object v5, v6, LX/FXC;->A07:LX/FX7;

    if-eqz v5, :cond_a

    const/4 v14, 0x0

    iget-object v4, v6, LX/FXC;->A05:LX/F3O;

    iget-object v4, v4, LX/F3O;->A00:Ljava/lang/String;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    sget-object v17, LX/0PC;->A0H:Ljava/lang/Integer;

    new-instance v13, LX/E3h;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v27, v14

    move-wide/from16 v28, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    invoke-direct/range {v13 .. v29}, LX/E3h;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5, v13, v2}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_a
    const-string v2, ""

    const/16 v1, 0xc8

    const-string v0, "OK"

    invoke-static {v0, v2, v1}, LX/EXy;->A00(Ljava/lang/String;Ljava/lang/String;I)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_b
    const/16 v25, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public A06(Landroid/content/Intent;)LX/ELK;
    .locals 7

    const/4 v5, 0x0

    const-string v0, "BrowserLiteIntent.EXTRA_BLOOM_FILTER_AVAILABLE_AT_HANDLER"

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v6, p0, LX/FXC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    :cond_0
    const/16 v0, 0xc

    new-instance v2, LX/fEp;

    invoke-direct {v2, v6, v0}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/fEp;

    invoke-direct {v1, v6, v0}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_3

    new-array v1, v5, [B

    new-instance v0, LX/EjD;

    invoke-direct {v0, v1, v5, v5}, LX/EjD;-><init>([BII)V

    :goto_0
    const v1, 0x180c8

    invoke-static {v6, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gnq;

    invoke-interface {v1}, LX/Gnq;->getClickIdConfig()LX/Gjs;

    move-result-object v1

    invoke-interface {v1}, LX/Gjs;->ERP()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "BrowserLiteIntent.EXTRA_IS_EPD_OPT_OUT"

    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    new-instance v1, LX/ELK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ELK;->A00:LX/EjD;

    iput-boolean v4, v1, LX/ELK;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-virtual {v1}, LX/fEp;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Fz;

    if-nez v0, :cond_4

    iput-object v1, p0, LX/FXC;->A0I:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-virtual {v2}, LX/fEp;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PixelRequestBuffer"

    const-string v0, "Failed to request a click ID pool refresh"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget v3, v0, LX/7Fz;->A01:I

    iget v2, v0, LX/7Fz;->A00:I

    iget-object v0, v0, LX/7Fz;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/EjD;

    invoke-direct {v0, v1, v3, v2}, LX/EjD;-><init>([BII)V

    goto :goto_0
.end method

.method public A07()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/FXC;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ejm;

    iget-object v0, v2, LX/Ejm;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/Ejm;->A03:Z

    if-nez v0, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/Ejm;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/Ejm;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Ejm;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v2, LX/Ejm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/G0K;

    invoke-direct {v0, v2}, LX/G0K;-><init>(LX/Ejm;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, v2, LX/Ejm;->A00:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-object v0, v2, LX/Ejm;->A00:Ljava/lang/String;

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public A08(LX/FPH;Ljava/util/concurrent/Executor;)V
    .locals 30

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    move-object/from16 v5, p0

    iget-object v4, v5, LX/FXC;->A06:LX/FTV;

    const-string v0, "nves_flush_start"

    invoke-virtual {v4, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v11, v5, LX/FXC;->A0D:Ljava/util/ArrayList;

    monitor-enter v11

    :try_start_0
    const-string v0, "nves_flush_queue_lock_acquired"

    invoke-virtual {v4, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "nves_flush_end"

    invoke-virtual {v4, v0}, LX/FTV;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    return-void

    :cond_0
    :try_start_1
    invoke-static {v11}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v6, v5, LX/FXC;->A01:J

    const-wide/16 v2, 0x0

    const/4 v14, 0x0

    cmp-long v0, v6, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    long-to-int v6, v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    iput-wide v2, v5, LX/FXC;->A01:J

    iget-object v0, v5, LX/FXC;->A0H:Ljava/lang/String;

    iput-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object/from16 v21, v14

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v11

    const-string v1, "flush_pixel_count"

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/FTV;->A03(Ljava/lang/String;I)V

    iget-object v1, v5, LX/FXC;->A07:LX/FX7;

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v0, v5, LX/FXC;->A05:LX/F3O;

    iget-object v2, v0, LX/F3O;->A00:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v18, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v17, LX/0PC;->A0H:Ljava/lang/Integer;

    new-instance v13, LX/E3h;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    invoke-direct/range {v13 .. v29}, LX/E3h;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_2
    const-string v6, "PixelRequestBuffer"

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    if-eqz p1, :cond_5

    instance-of v0, v8, LX/E6v;

    if-eqz v0, :cond_4

    move-object v0, v8

    check-cast v0, LX/E6v;

    iget-object v3, v0, LX/E6v;->A00:LX/ELK;

    :goto_2
    if-nez v3, :cond_3

    :goto_3
    move-object v8, v14

    :cond_3
    const-string v0, "nves_flush_submit_start"

    invoke-virtual {v4, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ELb;

    iget-object v0, v1, LX/ELb;->A01:LX/ET4;

    :try_start_2
    new-instance v11, LX/G4p;

    move-object v12, v0

    move-object v13, v3

    move-object v14, v8

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, LX/G4p;-><init>(LX/ET4;LX/ELK;LX/FPH;LX/ELb;LX/FXC;LX/2yF;)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    move-object v0, v8

    check-cast v0, LX/E6w;

    iget-object v3, v0, LX/E6w;->A0K:LX/ELK;

    goto :goto_2

    :cond_5
    move-object v3, v14

    goto :goto_3

    :catch_0
    const-string v0, "Executor shut down, dropping remaining buffered pixels"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "nves_flush_submit_end"

    invoke-virtual {v4, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    const-string v0, "nves_flush_end"

    invoke-virtual {v4, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public A09(ZLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/FXC;->A0D:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, p0, LX/FXC;->A0K:Z

    iput-object p2, p0, LX/FXC;->A0H:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/FXC;->A0J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public synthetic A0A(Landroid/webkit/WebResourceRequest;)Z
    .locals 4

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    const-string v0, "GET"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "/tr"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "/tr/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
