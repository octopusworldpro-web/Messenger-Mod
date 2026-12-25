.class public final Lcom/facebook/xapp/applaunch/strategy/facebook/matchingaccount/FacebookMatchingAccountStrategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilo;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:LX/gh8;

.field public A01:LX/iic;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "facebook_matching_account"

    invoke-static {v0}, LX/hQj;->A00(Ljava/lang/String;)V

    const-string v2, "com.facebook.katana"

    const-string v1, "com.facebook.lite"

    const-string v0, "com.facebook.wakizashi"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/applaunch/strategy/facebook/matchingaccount/FacebookMatchingAccountStrategy;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public AuS(Landroid/content/Context;LX/ifX;LX/RRT;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p3

    move-object/from16 v14, p2

    move-object/from16 v12, p1

    const/4 v5, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/iVJ;

    move-object/from16 v15, p0

    if-eqz v0, :cond_b

    move-object v4, v3

    check-cast v4, LX/iVJ;

    iget v0, v4, LX/iVJ;->$t:I

    if-ne v0, v5, :cond_b

    iget v2, v4, LX/iVJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVJ;->A00:I

    :goto_0
    iget-object v8, v4, LX/iVJ;->A08:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVJ;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_4

    if-ne v0, v5, :cond_d

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v3, LX/i0K;->A00:LX/i0K;

    return-object v3

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v6, v14

    check-cast v6, LX/i0F;

    iget-object v0, v6, LX/i0F;->A01:LX/go3;

    invoke-virtual {v0}, LX/go3;->A00()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/facebook/xapp/applaunch/strategy/facebook/matchingaccount/FacebookMatchingAccountStrategy;->A02:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v1, v2}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "no supported Facebook app"

    :goto_2
    new-instance v3, LX/i0G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/i0G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    sget-object v1, LX/hCe;->A01:LX/hAZ;

    iput-object v12, v4, LX/iVJ;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/iVJ;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/iVJ;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/iVJ;->A04:Ljava/lang/Object;

    iput v10, v4, LX/iVJ;->A00:I

    iget-object v0, v6, LX/i0F;->A03:Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;

    invoke-virtual {v0, v6, v1, v4}, Lcom/facebook/xapp/applaunch/resource/cache/ResourceCache;->A02(LX/ifX;LX/hAZ;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v7, v4, LX/iVJ;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v4, LX/iVJ;->A03:Ljava/lang/Object;

    check-cast v9, LX/RRT;

    iget-object v14, v4, LX/iVJ;->A02:Ljava/lang/Object;

    check-cast v14, LX/ifX;

    iget-object v12, v4, LX/iVJ;->A01:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/hCe;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v8, LX/hCe;->A00:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;->A04:Lcom/facebook/xapp/applaunch/resource/loginstate/facebook/model/FacebookLoginState$LoginStatus;

    if-ne v1, v0, :cond_7

    invoke-static {v10, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_9
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_a

    const-string/jumbo v0, "no matching Facebook account"

    goto :goto_2

    :cond_a
    iget-object v0, v9, LX/RRT;->A00:Landroid/content/Intent;

    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {v13, v7}, LX/gxt;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/facebook/xapp/applaunch/strategy/facebook/matchingaccount/FacebookMatchingAccountStrategy;->A01:LX/iic;

    invoke-interface {v0, v12, v13, v14}, LX/iic;->Fxh(Landroid/content/Context;Landroid/content/Intent;LX/ifX;)V

    sget-object v2, LX/ipi;->A00:LX/hKo;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    const/4 v0, 0x0

    const/16 v17, 0xb

    new-instance v11, LX/fd7;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/fd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v4, LX/iVJ;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/iVJ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/iVJ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/iVJ;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/iVJ;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/iVJ;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/iVJ;->A07:Ljava/lang/Object;

    iput v5, v4, LX/iVJ;->A00:I

    invoke-static {v4, v1, v11}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v4, LX/iVJ;

    invoke-direct {v4, v15, v3, v5}, LX/iVJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/i0J;->A00:LX/i0J;

    return-object v3

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public C9g()Ljava/lang/String;
    .locals 1

    const-string v0, "facebook_matching_account"

    return-object v0
.end method
