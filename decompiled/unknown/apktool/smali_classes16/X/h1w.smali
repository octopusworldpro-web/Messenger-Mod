.class public abstract LX/h1w;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:[LX/hNA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/h1w;->A00:Ljava/util/Map;

    const/4 v0, 0x4

    new-array v0, v0, [LX/hNA;

    sput-object v0, LX/h1w;->A01:[LX/hNA;

    return-void
.end method
