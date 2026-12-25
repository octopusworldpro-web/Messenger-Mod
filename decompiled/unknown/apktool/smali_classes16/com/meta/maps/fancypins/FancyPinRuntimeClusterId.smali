.class public final Lcom/meta/maps/fancypins/FancyPinRuntimeClusterId;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterId;

.field public static final PREFIX:Ljava/lang/String; = "__fancy_cluster_"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterId;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterId;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterId;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isRuntimeClusterId(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "__fancy_cluster_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final make(J)Ljava/lang/String;
    .locals 2

    invoke-static {p1, p2}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterId$$ExternalSyntheticBackport0;->m(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__fancy_cluster_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
