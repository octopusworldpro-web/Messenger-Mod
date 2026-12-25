.class public abstract LX/aPy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:[LX/Zqu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Zqu;->values()[LX/Zqu;

    move-result-object v0

    sput-object v0, LX/aPy;->A01:[LX/Zqu;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/aPy;->A00:Ljava/util/Map;

    return-void
.end method
