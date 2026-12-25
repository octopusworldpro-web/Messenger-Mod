.class public abstract LX/A2i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v5, "unsent_message_delta"

    const-string v6, "FBNS_LITE"

    const-string v0, "adm"

    const-string v1, "c2dm"

    const-string v2, "mqtt_push"

    const-string/jumbo v3, "sms_default_app"

    const-string/jumbo v4, "tincan"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/A2i;->A00:Ljava/util/Set;

    return-void
.end method
