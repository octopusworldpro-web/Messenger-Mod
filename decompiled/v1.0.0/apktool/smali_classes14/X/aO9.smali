.class public abstract LX/aO9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/096;->A12:Ljava/util/Set;

    const-string v2, "com.facebook.appmanager"

    const-string v1, "com.facebook.system"

    const-string v0, "com.facebook.services"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0a([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/04b;

    invoke-direct {v0, v1}, LX/04b;-><init>(Ljava/util/Map;)V

    sput-object v0, LX/aO9;->A00:LX/04b;

    return-void
.end method
