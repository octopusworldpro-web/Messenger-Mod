.class public final LX/beZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SrcGatewayActionHandler$maybeCreateSrcGateway$1"


# instance fields
.field public final synthetic A00:LX/avF;


# direct methods
.method public constructor <init>(LX/avF;)V
    .locals 0

    iput-object p1, p0, LX/beZ;->A00:LX/avF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/beZ;->A00:LX/avF;

    iget-object v0, v0, LX/avF;->A0E:LX/Ysx;

    iget-object v2, v0, LX/Ysx;->A02:LX/66g;

    new-instance v6, LX/aiq;

    invoke-direct {v6, v0}, LX/aiq;-><init>(LX/Ysx;)V

    sget-object v5, LX/ZvC;->A02:LX/ZvC;

    :try_start_0
    const-class v0, LX/J4U;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.thirdpartygateway.query.graphql.ThirdPartySettingsFetchQuery.Builder"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JK2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v1}, LX/c56;->AXg()LX/4Kl;

    move-result-object v4

    iget-object v0, v2, LX/66g;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KO;

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, LX/4Kl;->setOverrideRequestURL(LX/1KO;)LX/4Kl;

    :cond_0
    iget-object v0, v2, LX/66g;->A00:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/Yqp;

    invoke-direct {v2, v5, v6, v0}, LX/Yqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/b6K;

    invoke-direct {v1, v6, v0}, LX/b6K;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
