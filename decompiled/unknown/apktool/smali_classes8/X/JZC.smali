.class public final LX/JZC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InterstitialConfigurationComponent$InterstitialsBatchComponent$onOperationResult$1"


# instance fields
.field public final synthetic A00:LX/JNE;

.field public final synthetic A01:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/JNE;Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/JZC;->A01:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

    iput-object p1, p0, LX/JZC;->A00:LX/JNE;

    iput-object p3, p0, LX/JZC;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/JZC;->A01:Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;

    iget-object v0, v5, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54h;

    iget-object v3, p0, LX/JZC;->A00:LX/JNE;

    iget-object v4, v3, LX/JNE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, LX/54h;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/4wV;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/JZC;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A01(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "FETCH_COMPLETE"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v9, v3, LX/JNE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    const-string v1, "source"

    const-string v0, "interstitial_configuration_component"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {v7 .. v13}, LX/4wV;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)V

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/facebook/interstitial/configuration/InterstitialConfigurationComponent;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4hF;

    iget-object v1, p0, LX/JZC;->A02:Ljava/util/List;

    iget-object v0, v3, LX/JNE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v4, v0, v1}, LX/4hF;->A0c(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/JNE;->A00:Ljava/lang/String;

    return-void
.end method
