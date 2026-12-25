.class public Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DELIMITER:Ljava/lang/String; = "[, ]"

.field public static final EMPTY_STRING:Ljava/lang/String; = ""


# instance fields
.field public final mMarkerIds:Ljava/util/Set;

.field public final mMarkerIdsString:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmMarkerIds(Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;->mMarkerIds:Ljava/util/Set;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMarkerIdsString(Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;->mMarkerIdsString:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const-string v0, ""

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;->mMarkerIdsString:Ljava/lang/String;

    invoke-static {p1}, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;->parseMarkerIds(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;->mMarkerIds:Ljava/util/Set;

    return-void
.end method

.method public static parseMarkerIds(Ljava/lang/String;)Ljava/util/Set;
    .locals 8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v7, Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-direct {v7, v0}, Ljava/util/HashSet;-><init>(I)V

    :cond_0
    return-object v7

    :cond_1
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const-string v0, "[, ]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v1, v6, v4

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser;->TAG:Ljava/lang/String;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid QPL marker ID %s from MC (%s)"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
