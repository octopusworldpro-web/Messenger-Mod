.class public abstract LX/1yM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static volatile A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    sput-object v0, LX/1yM;->A01:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1yM;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static final A00()LX/4Is;
    .locals 3

    const-string/jumbo v2, "modularsync-minimal-android"

    sget-object v1, LX/1yM;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Is;

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1yM;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Is;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LX/3rP;

    invoke-direct {v0, v2}, LX/3rP;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
