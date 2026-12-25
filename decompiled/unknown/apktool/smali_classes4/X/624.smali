.class public abstract LX/624;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/624;->A01:Ljava/util/Set;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v3, "DiskCorruptionError"

    sget-object v0, LX/624;->A00:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    if-eqz v0, :cond_0

    sget-object v1, LX/624;->A01:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/624;->A00:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    if-eqz v0, :cond_0

    new-instance v2, LX/48R;

    invoke-direct {v2, v3, p0, p1}, LX/48R;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc19

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/624;->A00:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/MobileConfigCxxLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
