.class public final Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/GnR;

.field public A01:LX/FpH;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;LX/4I3;)Ljava/io/Serializable;
    .locals 37

    const/16 v25, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/GPL;

    move-object/from16 v7, p0

    if-eqz v0, :cond_c

    move-object v6, v3

    check-cast v6, LX/GPL;

    iget v1, v6, LX/GPL;->$t:I

    move/from16 v0, v25

    if-ne v1, v0, :cond_c

    iget v2, v6, LX/GPL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPL;->A00:I

    :goto_0
    iget-object v9, v6, LX/GPL;->A09:Ljava/lang/Object;

    sget-object v24, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPL;->A00:I

    const-string v23, "state"

    const-string v22, "User-Agent"

    const-string v8, ""

    const-string v21, "Check failed."

    const-string v20, "Failed requirement."

    const-string v19, "Required value was null."

    const/4 v5, 0x2

    if-eqz v1, :cond_1c

    move/from16 v0, v25

    if-eq v1, v0, :cond_1

    if-ne v1, v5, :cond_12

    iget-object v2, v6, LX/GPL;->A0C:Ljava/lang/Object;

    iget-object v0, v6, LX/GPL;->A08:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    check-cast v9, LX/aVB;

    iget-object v5, v7, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01:LX/FpH;

    invoke-virtual {v5}, LX/FpH;->A01()V

    iget v1, v9, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_11

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_11

    iget-object v4, v9, LX/aVB;->A02:[B

    array-length v1, v4

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_10

    sget-object v6, LX/aPT;->A00:LX/32Z;

    invoke-static {v4}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v4}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_d

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/Dw4;->A1U(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v6, LX/GPL;->A0F:Ljava/lang/Object;

    check-cast v4, LX/Gkl;

    iget-object v0, v6, LX/GPL;->A02:Ljava/lang/Object;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/GPL;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    check-cast v9, LX/aVB;

    iget-object v0, v7, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01:LX/FpH;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, LX/FpH;->A01()V

    iget v1, v9, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_1b

    const/16 v0, 0x190

    if-ge v1, v0, :cond_1b

    iget-object v0, v9, LX/aVB;->A02:[B

    array-length v1, v0

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_1a

    iget-object v2, v9, LX/aVB;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "Location"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    const-string v0, "redirect_uri"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v13, "code_challenge"

    invoke-virtual {v1, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    const-string v12, "code_challenge_method"

    invoke-virtual {v1, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "S256"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x17c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v14, Ljava/util/Map$Entry;

    if-eqz v14, :cond_4

    invoke-static {v14}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v8

    :cond_5
    const/16 v18, 0x0

    const-string v0, ",(?=\\s*[^;,=\\s]+=)|\\n"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v2

    move/from16 v0, v18

    invoke-virtual {v2, v14, v0}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v15, v2}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/HttpCookie;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v14}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/net/HttpCookie;

    const-string v14, "oauth_csrf_token"

    const-string v0, "oauth_pkce_verifier"

    invoke-static {v14, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15, v2, v14}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpCookie;

    invoke-virtual {v0}, Ljava/net/HttpCookie;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v5, :cond_13

    const-string v0, "oidc_callback_uri"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v11, "app_id"

    const-string v0, "1302642031697155"

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    sget-object v15, LX/aPT;->A00:LX/32Z;

    sget-object v14, LX/GKy;->A00:LX/GKy;

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceOidcDestinationJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceOidcDestinationJson;->A00:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0, v14}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "json_blob"

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-static {v13, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    invoke-static {v12, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    move-object/from16 v0, v16

    filled-new-array {v0, v11, v10, v9, v1}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    const-string v9, "&"

    const/16 v1, 0x50

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v9, v8, v8, v10, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual/range {v26 .. v26}, LX/FpH;->A01()V

    move-object/from16 v8, v22

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v30

    const/16 v0, 0x21

    new-instance v8, LX/YYG;

    invoke-direct {v8, v9, v0}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    const-string v27, "https://meta.graph.meta.com/oidc_callback_uri/"

    const-string v28, "POST"

    const/16 v0, 0x63

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v29

    const-wide/32 v32, 0x10000

    const-wide/16 v34, 0x7530

    new-instance v0, LX/aWg;

    move-object/from16 v26, v0

    move-object/from16 v31, v8

    move/from16 v36, v18

    move/from16 p0, v18

    move/from16 p1, v25

    invoke-direct/range {v26 .. v38}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v1, v6, LX/GPL;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A0E:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A0F:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A04:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A05:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A07:Ljava/lang/Object;

    iput-object v3, v6, LX/GPL;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A0A:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A0B:Ljava/lang/Object;

    iput-object v2, v6, LX/GPL;->A0C:Ljava/lang/Object;

    iput-object v1, v6, LX/GPL;->A0D:Ljava/lang/Object;

    iput v5, v6, LX/GPL;->A00:I

    invoke-interface {v4, v0, v6}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v0, v24

    if-ne v9, v0, :cond_0

    return-object v24

    :cond_c
    new-instance v6, LX/GPL;

    move/from16 v0, v25

    invoke-direct {v6, v7, v3, v0}, LX/GPL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/GKz;->A00:LX/GKz;

    const-string v0, "payload"

    invoke-static {v0, v4}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "result"

    invoke-static {v0, v4}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    invoke-virtual {v6, v1, v0}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceOidcMintJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceOidcMintJson;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v4, "code"

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "https://muse.ai/oidc/callback"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, LX/FpH;->A01()V

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static/range {v19 .. v19}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v19 .. v19}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v19 .. v19}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v19 .. v19}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v19 .. v19}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v20 .. v20}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v21 .. v21}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01:LX/FpH;

    invoke-virtual {v0}, LX/FpH;->A01()V

    iget-object v0, v7, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A00:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_1d

    const-string v0, "Shared Space native authentication unavailable"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v19 .. v19}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/webkit/CookieManager;Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xd

    move-object/from16 v5, p4

    instance-of v0, v5, LX/GPd;

    move-object v7, p1

    if-eqz v0, :cond_4

    move-object v4, v5

    check-cast v4, LX/GPd;

    iget v0, v4, LX/GPd;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPd;->A00:I

    :goto_0
    iget-object v0, v4, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/GPd;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-ne v2, v5, :cond_5

    iget-object v2, v4, LX/GPd;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01:LX/FpH;

    invoke-virtual {v0}, LX/FpH;->A01()V

    return-object v2

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A00:LX/GnR;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05(Ljava/lang/Object;)LX/3F1;

    move-result-object v0

    const/4 v10, 0x0

    const/16 v11, 0xa

    new-instance v6, LX/GRw;

    move-object v9, p2

    move-object v8, p3

    invoke-direct/range {v6 .. v11}, LX/GRw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object v10, v4, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/GPd;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/GPd;->A03:Ljava/lang/Object;

    iput v1, v4, LX/GPd;->A00:I

    invoke-static {v4, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v4, LX/GPd;->A03:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/CookieManager;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object p2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v1, p1, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01:LX/FpH;

    invoke-virtual {v1}, LX/FpH;->A01()V

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object p4

    const/4 p3, 0x0

    iput-object p3, v4, LX/GPd;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/GPd;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/GPd;->A04:Ljava/lang/Object;

    iput-object p3, v4, LX/GPd;->A05:Ljava/lang/Object;

    iput v5, v4, LX/GPd;->A00:I

    const-string p1, "https://muse.ai"

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v0

    new-instance v11, LX/MXJ;

    invoke-direct/range {v11 .. v16}, LX/MXJ;-><init>(Landroid/webkit/CookieManager;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/GPd;

    invoke-direct {v4, p1, v5, v3}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
