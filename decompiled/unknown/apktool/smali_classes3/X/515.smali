.class public final synthetic LX/515;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/515;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/515;

    invoke-direct {v0}, LX/515;-><init>()V

    sput-object v0, LX/515;->A00:LX/515;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/4sp;

    const-string v4, "logNotificationClicked(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "logNotificationClicked"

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

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    const-string v3, "push_infra_notif_clicked"

    invoke-static/range {v0 .. v5}, LX/4sp;->A00(Landroid/content/Context;LX/4sp;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
