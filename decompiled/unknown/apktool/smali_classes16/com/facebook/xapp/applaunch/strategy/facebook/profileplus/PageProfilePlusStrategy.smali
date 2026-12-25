.class public final Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilo;


# static fields
.field public static final A03:J

.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/gh8;

.field public A02:LX/iic;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "page_profile_plus"

    invoke-static {v0}, LX/hQj;->A00(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A03:J

    const-string v2, "com.facebook.katana"

    const-string v1, "com.facebook.lite"

    const-string v0, "com.facebook.wakizashi"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public AuS(Landroid/content/Context;LX/ifX;LX/RRT;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    const/4 v7, 0x5

    move-object/from16 v8, p4

    instance-of v0, v8, LX/PDE;

    move-object/from16 v9, p0

    if-eqz v0, :cond_f

    move-object v4, v8

    check-cast v4, LX/PDE;

    iget v0, v4, LX/PDE;->$t:I

    if-ne v0, v7, :cond_f

    iget v6, v4, LX/PDE;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_f

    sub-int/2addr v6, v3

    iput v6, v4, LX/PDE;->A00:I

    :goto_0
    iget-object v10, v4, LX/PDE;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDE;->A00:I

    const/16 v17, 0x0

    const/4 v8, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v14, :cond_5

    if-eq v0, v12, :cond_c

    if-ne v0, v8, :cond_11

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/i0K;->A00:LX/i0K;

    return-object v3

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/RRT;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v0, "fb"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "page"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_12

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-static {v11, v6}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object v7, v2

    check-cast v7, LX/i0F;

    iget-object v0, v7, LX/i0F;->A01:LX/go3;

    invoke-virtual {v0}, LX/go3;->A00()Ljava/util/List;

    move-result-object v0

    sget-object v10, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A04:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v6, v10}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "no supported Facebook app"

    goto/16 :goto_5

    :cond_4
    sget-object v6, LX/hCe;->A01:LX/hAZ;

    iput-object v1, v4, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v11, v4, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v13, v4, LX/PDE;->A08:Ljava/lang/Object;

    iput v14, v4, LX/PDE;->A00:I

    iget-object v0, v7, LX/i0F;->A03:Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;

    invoke-virtual {v0, v7, v6, v4}, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A02(LX/ifX;LX/hAZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v13, v4, LX/PDE;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v11, v4, LX/PDE;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v4, LX/PDE;->A06:Ljava/lang/Object;

    check-cast v5, LX/RRT;

    iget-object v2, v4, LX/PDE;->A02:Ljava/lang/Object;

    check-cast v2, LX/ifX;

    iget-object v1, v4, LX/PDE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/hCe;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v10, LX/hCe;->A00:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A04:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    if-ne v7, v6, :cond_8

    invoke-static {v14, v13}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_a
    move-object/from16 v0, v17

    :goto_4
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    const-string/jumbo v0, "no matching Facebook account"

    goto/16 :goto_5

    :cond_b
    iput-object v1, v4, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/PDE;->A06:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v4, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v13, v4, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v13, v4, LX/PDE;->A09:Ljava/lang/Object;

    iput-object v0, v4, LX/PDE;->A0A:Ljava/lang/Object;

    iput v12, v4, LX/PDE;->A00:I

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v10, "pageId"

    invoke-virtual {v6, v10, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/NHr;

    sget-object v15, LX/PJz;->A00:LX/PJz;

    const v16, -0x7d54dd3c

    const-wide/32 v18, 0x5f16998a

    const-string v12, "ProfilePlusIdForPageQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v7

    move/from16 v17, v7

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    sget-wide v11, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A03:J

    const/16 v6, 0x3c

    new-instance v10, LX/MpT;

    invoke-direct {v10, v7, v9, v13, v6}, LX/MpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v12}, LX/1TV;->A00(J)J

    move-result-wide v6

    invoke-static {v4, v10, v6, v7}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_d

    return-object v3

    :cond_c
    iget-object v0, v4, LX/PDE;->A0A:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v4, LX/PDE;->A06:Ljava/lang/Object;

    check-cast v5, LX/RRT;

    iget-object v2, v4, LX/PDE;->A02:Ljava/lang/Object;

    check-cast v2, LX/ifX;

    iget-object v1, v4, LX/PDE;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    if-nez v10, :cond_e

    const-string/jumbo v0, "no Profile+ ID for Page"

    goto :goto_5

    :cond_e
    iget-object v5, v5, LX/RRT;->A00:Landroid/content/Intent;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v5}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v5, "fb://profile/%s"

    invoke-static {v5, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7}, LX/RRT;->A00(Landroid/content/Intent;)LX/RRT;

    move-result-object v5

    iget-object v5, v5, LX/RRT;->A00:Landroid/content/Intent;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v5}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {v7, v0}, LX/gxt;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/xapp/applaunch/strategy/facebook/profileplus/PageProfilePlusStrategy;->A02:LX/iic;

    invoke-interface {v0, v1, v7, v2}, LX/iic;->Fxh(Landroid/content/Context;Landroid/content/Intent;LX/ifX;)V

    sget-object v6, LX/ipi;->A00:LX/hKo;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v5

    const/4 v0, 0x0

    const/16 v16, 0xc

    new-instance v10, LX/fd7;

    move-object v11, v1

    move-object v12, v7

    move-object v13, v2

    move-object v14, v9

    move-object v15, v0

    invoke-direct/range {v10 .. v16}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v4, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v0, v4, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v0, v4, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v0, v4, LX/PDE;->A09:Ljava/lang/Object;

    iput-object v0, v4, LX/PDE;->A0A:Ljava/lang/Object;

    iput-object v0, v4, LX/PDE;->A0B:Ljava/lang/Object;

    iput-object v0, v4, LX/PDE;->A0C:Ljava/lang/Object;

    iput-object v0, v4, LX/PDE;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/PDE;->A05:Ljava/lang/Object;

    iput v8, v4, LX/PDE;->A00:I

    invoke-static {v4, v5, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_0

    return-object v3

    :cond_f
    new-instance v4, LX/PDE;

    invoke-direct {v4, v9, v8, v7}, LX/PDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    sget-object v3, LX/i0J;->A00:LX/i0J;

    return-object v3

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string/jumbo v0, "not a Page URL"

    :goto_5
    new-instance v3, LX/i0G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/i0G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public C9g()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "page_profile_plus"

    return-object v0
.end method
