.class public final Lcom/facebook/common/dextricksdi/MlockModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Landroid/content/ComponentCallbacks2;

.field public static final A02:LX/4DJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    sput-object v4, Lcom/facebook/common/dextricksdi/MlockModule;->A00:Ljava/util/Map;

    new-instance v3, LX/5Xn;

    invoke-direct {v3}, LX/5Xn;-><init>()V

    sput-object v3, Lcom/facebook/common/dextricksdi/MlockModule;->A02:LX/4DJ;

    new-instance v2, LX/5YA;

    invoke-direct {v2}, LX/5YA;-><init>()V

    sput-object v2, Lcom/facebook/common/dextricksdi/MlockModule;->A01:Landroid/content/ComponentCallbacks2;

    sget-object v1, LX/34M;->A03:LX/34M;

    sget-object v0, LX/0Ks;->A02:LX/0Ks;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/34M;->A08:LX/34M;

    sget-object v0, LX/0Ks;->A07:LX/0Ks;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/34M;->A07:LX/34M;

    sget-object v0, LX/0Ks;->A06:LX/0Ks;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/34M;->A06:LX/34M;

    sget-object v0, LX/0Ks;->A05:LX/0Ks;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/34M;->A0B:LX/34M;

    sget-object v0, LX/0Ks;->A0A:LX/0Ks;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/34M;->A04:LX/34M;

    sget-object v0, LX/0Ks;->A03:LX/0Ks;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/34M;->A05:LX/34M;

    sget-object v0, LX/0Ks;->A04:LX/0Ks;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/34M;->A09:LX/34M;

    sget-object v0, LX/0Ks;->A08:LX/0Ks;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/34M;->A0A:LX/34M;

    sget-object v0, LX/0Ks;->A09:LX/0Ks;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/34M;->A01:LX/34M;

    sget-object v0, LX/0Ks;->A01:LX/0Ks;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1c012

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTq;

    invoke-interface {v0, v3}, LX/PTq;->G2g(LX/4DJ;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
