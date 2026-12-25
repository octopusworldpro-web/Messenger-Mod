.class public final LX/Xcl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;LX/DxS;LX/9wC;LX/Xcl;)Ljava/lang/Object;
    .locals 14

    const/4 v12, 0x0

    const/4 v3, 0x4

    move-object/from16 v4, p7

    instance-of v0, v4, LX/iVt;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/iVt;

    iget v1, v0, LX/iVt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p10

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/iVt;

    iget v2, v6, LX/iVt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVt;->A00:I

    :goto_0
    iget-object v5, v6, LX/iVt;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iVt;->A00:I

    const-string v3, "FxAccessLibraryUnifiedBloksImpl"

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v2, v6, LX/iVt;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v6, LX/iVt;

    invoke-direct {v6, v7, v4, v3}, LX/iVt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/9wC;->A0N:LX/9wC;

    move-object/from16 v5, p9

    if-eq v5, v0, :cond_5

    move-object/from16 v8, p6

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v10, p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/1JG;->A04()LX/9x9;

    move-result-object p9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object p6

    :try_start_1
    new-instance v9, LX/YVD;

    move-object v11, p1

    move-object/from16 v13, p2

    move-object/from16 p0, p3

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 p7, p8

    move-object/from16 p5, v12

    move-object/from16 p8, v5

    move-object/from16 p4, v8

    move-object/from16 p3, v2

    invoke-direct/range {v9 .. v24}, LX/YVD;-><init>(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;LX/2yF;LX/DxS;LX/9wC;LX/VnB;LX/Xcl;)V

    iput-object v12, v6, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v12, v6, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v12, v6, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v12, v6, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v12, v6, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v12, v6, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v12, v6, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v12, v6, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v12, v6, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v12, v6, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v2, v6, LX/iVt;->A08:Ljava/lang/Object;

    iput-object v12, v6, LX/iVt;->A09:Ljava/lang/Object;

    iput v1, v6, LX/iVt;->A00:I

    invoke-static {v6, v9}, LX/1zd;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Read Auth Data Exception"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_5
    const-string v0, "Invalid AppSource or CredentialSource"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_6
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;LX/DxS;LX/9wC;LX/Xcl;)Ljava/lang/Object;
    .locals 14

    const/4 v12, 0x0

    const/4 v3, 0x5

    move-object/from16 v4, p7

    instance-of v0, v4, LX/iVt;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/iVt;

    iget v1, v0, LX/iVt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p10

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/iVt;

    iget v2, v5, LX/iVt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iVt;->A00:I

    :goto_0
    iget-object v2, v5, LX/iVt;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iVt;->A00:I

    const-string v3, "FxAccessLibraryUnifiedBloksImpl"

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v4, v5, LX/iVt;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v5, LX/iVt;

    invoke-direct {v5, v6, v4, v3}, LX/iVt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :goto_2
    return-object v4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/9wC;->A0N:LX/9wC;

    move-object/from16 v7, p9

    if-eq v7, v0, :cond_5

    move-object/from16 v8, p6

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v10, p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/1JG;->A04()LX/9x9;

    move-result-object p9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object p6

    :try_start_1
    new-instance v9, LX/YVE;

    move-object v11, p1

    move-object/from16 v13, p2

    move-object/from16 p1, p3

    move-object/from16 p0, p4

    move-object/from16 p2, p5

    move-object/from16 p7, p8

    move-object/from16 p5, v12

    move-object/from16 p8, v7

    move-object/from16 p4, v8

    move-object/from16 p3, v2

    invoke-direct/range {v9 .. v24}, LX/YVE;-><init>(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/4I3;LX/2yF;LX/DxS;LX/9wC;LX/VnB;LX/Xcl;)V

    iput-object v12, v5, LX/iVt;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/iVt;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/iVt;->A0A:Ljava/lang/Object;

    iput-object v12, v5, LX/iVt;->A0B:Ljava/lang/Object;

    iput-object v12, v5, LX/iVt;->A0C:Ljava/lang/Object;

    iput-object v12, v5, LX/iVt;->A0D:Ljava/lang/Object;

    iput-object v12, v5, LX/iVt;->A0E:Ljava/lang/Object;

    iput-object v12, v5, LX/iVt;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/iVt;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/iVt;->A05:Ljava/lang/Object;

    iput-object v12, v5, LX/iVt;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/iVt;->A08:Ljava/lang/Object;

    iput-object v12, v5, LX/iVt;->A09:Ljava/lang/Object;

    iput v1, v5, LX/iVt;->A00:I

    invoke-static {v5, v9}, LX/1zd;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    move-object v4, v2

    :goto_3
    const-string v0, "Read Auth Data Exception"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v4

    :cond_5
    const-string v0, "Invalid AppSource or CredentialSource"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_6
    return-object v4
.end method

.method public static final A02(LX/9wE;)Ljava/util/HashMap;
    .locals 6

    iget-object v1, p0, LX/9wE;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/9wE;->A05:LX/9wC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    :pswitch_0
    return-object v1

    :pswitch_1
    const-string v5, "WhatsApp"

    goto :goto_2

    :pswitch_2
    const-string v5, "Barcelona"

    goto :goto_2

    :pswitch_3
    const-string v5, "Oculus"

    goto :goto_2

    :pswitch_4
    const-string v5, "Messenger"

    goto :goto_2

    :pswitch_5
    const-string v5, "Facebook"

    goto :goto_2

    :pswitch_6
    const-string v5, "Instagram"

    :goto_2
    iget-object v4, p0, LX/9wE;->A00:Ljava/util/HashMap;

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "user_id"

    iget-object v0, p0, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "auth_token"

    iget-object v0, p0, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "account_source"

    iget-object v0, p0, LX/9wE;->A06:LX/9wD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "MESSENGER"

    goto :goto_3

    :sswitch_1
    const-string v0, "FACEBOOK"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Facebook"

    goto :goto_1

    :sswitch_2
    const-string v0, "BARCELONA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Barcelona"

    goto :goto_1

    :sswitch_3
    const-string v2, "FRL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "INSTAGRAM_LITE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Instagram Lite"

    goto :goto_1

    :sswitch_5
    const-string v0, "INSTAGRAM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "Instagram"

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "WHATSAPP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "WhatsApp"

    goto/16 :goto_1

    :cond_3
    const-string v0, "active_account"

    goto :goto_4

    :cond_4
    const-string v0, "saved_accounts"

    goto :goto_4

    :cond_5
    const-string v0, "inactive_logged_in_accounts"

    :goto_4
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_source"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "client_extras"

    invoke-static {v1, v0, v3}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_6
        -0x582ee86e -> :sswitch_5
        -0x2f38cac5 -> :sswitch_4
        0x11100 -> :sswitch_3
        0x1d4c38b -> :sswitch_2
        0x4c478ac6 -> :sswitch_1
        0x507ecaf3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/Set;LX/9wC;LX/Xcl;)Ljava/util/LinkedHashSet;
    .locals 8

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9wC;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "account_manager"

    const-string v2, "lite_content_provider"

    const-string v5, "content_provider"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v5, 0x0

    :cond_1
    :goto_1
    :pswitch_1
    invoke-static {p0, p2, v3}, LX/X6f;->A00(Ljava/lang/String;LX/9wC;LX/9wC;)Ljava/util/Set;

    move-result-object v1

    if-nez v5, :cond_2

    const-string v0, "Invalid Resolver Type For AppSource: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FxAccessLibraryUnifiedBloksImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    sget-object v0, LX/9wC;->A0D:LX/9wC;

    if-ne v3, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/9wC;->A0F:LX/9wC;

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9wD;

    const-string v0, "resolver_type"

    invoke-static {v0, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/9x8;

    invoke-direct {v0, v1, v3, v2}, LX/9x8;-><init>(Ljava/util/Map;LX/9wC;LX/9wD;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/9wC;->A05:LX/9wC;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/9wC;->A06:LX/9wC;

    if-ne p2, v0, :cond_5

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/9wC;->A0J:LX/9wC;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/9wC;->A0K:LX/9wC;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/9wC;->A0L:LX/9wC;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/9wC;->A0G:LX/9wC;

    if-ne p2, v0, :cond_6

    :cond_4
    :goto_3
    move-object v5, v1

    goto :goto_1

    :cond_5
    :pswitch_4
    iget-boolean v0, p3, LX/Xcl;->A00:Z

    if-eqz v0, :cond_1

    :cond_6
    :pswitch_5
    move-object v5, v2

    goto :goto_1

    :cond_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
