.class public final LX/VzI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yec;


# static fields
.field public static final A00:LX/VzI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VzI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/VzI;->A00:LX/VzI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Czf(Ljava/lang/String;Ljava/util/Map;)LX/WhS;
    .locals 3

    const-string v0, "com.bloks.www.screen_query.BloksRevisedShellExamplePrebundledScreenQuery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x413c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "__infra__container_config_id"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "e807420e518518d89a4a0df7f08062558c2e05030b76f1caab9101991d36e03f_bundled_payload.json"

    :goto_0
    new-instance v0, LX/WhS;

    invoke-direct {v0, v1}, LX/WhS;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/16 v0, 0x596c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "081aeb74f93b33cba56414c0c268c17712808dd43b62bc05719331cfd4951eb2_bundled_payload.json"

    goto :goto_0

    :cond_1
    return-object v2
.end method
