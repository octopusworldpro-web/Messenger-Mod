.class public final synthetic LX/516;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/516;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/516;

    invoke-direct {v0}, LX/516;-><init>()V

    sput-object v0, LX/516;->A00:LX/516;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/4sp;

    const-string v4, "logNotificationDismissed(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "logNotificationDismissed"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    check-cast v1, LX/4sp;

    check-cast v2, Lcom/facebook/pushlite/model/PushInfraMetaData;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v2, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v0, 0x0

    const-string v3, "push_infra_notif_dismissed"

    invoke-static/range {v0 .. v5}, LX/4sp;->A00(Landroid/content/Context;LX/4sp;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
