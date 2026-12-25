.class public abstract Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final excludedResourceCipherSuites:Ljava/util/Set;

.field public static final resourceTlsInstaller:Lcom/meta/maps/display/MapLibreResourceTlsInstaller;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/hAe;->A1k:LX/hAe;

    sget-object v2, LX/hAe;->A1n:LX/hAe;

    sget-object v1, LX/hAe;->A1m:LX/hAe;

    sget-object v0, LX/hAe;->A1p:LX/hAe;

    filled-new-array {v3, v2, v1, v0}, [LX/hAe;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt;->excludedResourceCipherSuites:Ljava/util/Set;

    new-instance v0, Lcom/meta/maps/display/MapLibreResourceTlsInstaller;

    invoke-direct {v0}, Lcom/meta/maps/display/MapLibreResourceTlsInstaller;-><init>()V

    sput-object v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt;->resourceTlsInstaller:Lcom/meta/maps/display/MapLibreResourceTlsInstaller;

    return-void
.end method

.method public static final synthetic access$buildRestrictedResourceClient()LX/iQc;
    .locals 1

    invoke-static {}, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt;->buildRestrictedResourceClient()LX/iQc;

    move-result-object v0

    return-object v0
.end method

.method public static final buildRestrictedResourceClient()LX/iQc;
    .locals 4

    new-instance v1, LX/hWw;

    invoke-direct {v1}, LX/hWw;-><init>()V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, LX/hWw;->A03(I)V

    new-instance v0, LX/hRd;

    invoke-direct {v0}, LX/hRd;-><init>()V

    iput-object v1, v0, LX/hRd;->A0K:LX/hWw;

    new-instance v3, LX/iQc;

    invoke-direct {v3, v0}, LX/iQc;-><init>(LX/hRd;)V

    iget-object v0, v3, LX/iQc;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hGd;

    invoke-static {v0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt;->restrictResourceConnectionSpec(LX/hGd;)LX/hGd;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/hRd;

    invoke-direct {v1, v3}, LX/hRd;-><init>(LX/iQc;)V

    iget-object v0, v1, LX/hRd;->A08:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/hRd;->A0N:LX/h4v;

    :cond_1
    sget-object v0, LX/hdb;->A07:[B

    invoke-static {v2}, LX/cHp;->A13(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/hRd;->A08:Ljava/util/List;

    new-instance v0, LX/iQc;

    invoke-direct {v0, v1}, LX/iQc;-><init>(LX/hRd;)V

    return-object v0
.end method

.method public static final initMapLibreWithRestrictedResourceTls(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;)Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt;->resourceTlsInstaller:Lcom/meta/maps/display/MapLibreResourceTlsInstaller;

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$2;-><init>(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;)V

    sget-object v0, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3;->INSTANCE:Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3;

    invoke-virtual {v2, p2, v1, v0, p3}, Lcom/meta/maps/display/MapLibreResourceTlsInstaller;->installOnce(LX/3F1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static synthetic initMapLibreWithRestrictedResourceTls$default(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object p2, LX/5bB;->A01:LX/5bB;

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt;->initMapLibreWithRestrictedResourceTls(Lcom/meta/maps/core/MapsSdkProvider$Companion;Landroid/content/Context;LX/3F1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final restrictResourceConnectionSpec(LX/hGd;)LX/hGd;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/hGd;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/hGd;->A00()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v4, Lcom/meta/maps/display/MapsSdkProviderMapLibreResourceTlsExtKt;->excludedResourceCipherSuites:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/gtE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/hGd;->A00:Z

    iput-boolean v0, v2, LX/gtE;->A01:Z

    iget-object v0, p0, LX/hGd;->A02:[Ljava/lang/String;

    iput-object v0, v2, LX/gtE;->A02:[Ljava/lang/String;

    iget-object v0, p0, LX/hGd;->A03:[Ljava/lang/String;

    iput-object v0, v2, LX/gtE;->A03:[Ljava/lang/String;

    iget-boolean v0, p0, LX/hGd;->A01:Z

    iput-boolean v0, v2, LX/gtE;->A00:Z

    new-array v0, v6, [LX/hAe;

    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/hAe;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/hAe;

    invoke-virtual {v2, v0}, LX/gtE;->A03([LX/hAe;)V

    invoke-virtual {v2}, LX/gtE;->A00()LX/hGd;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "No MapLibre TLS cipher suites remain"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Expected an explicit MapLibre TLS cipher list"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object p0
.end method
