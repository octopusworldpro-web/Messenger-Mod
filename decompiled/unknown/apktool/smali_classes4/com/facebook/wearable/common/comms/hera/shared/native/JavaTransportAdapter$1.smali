.class public final Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter$1;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v1

    .line 268435460
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    check-cast p3, LX/Zs6;

    .line 268435465
    .line 268435466
    check-cast p4, LX/Zu1;

    .line 268435467
    .line 268435468
    invoke-virtual {p0, v1, v0, p3, p4}, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter$1;->invoke(IZLX/Zs6;LX/Zu1;)V

    .line 268435469
    .line 268435470
    .line 268435471
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435472
    .line 268435473
    return-object v0
.end method

.method public final invoke(IZLX/Zs6;LX/Zu1;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget v0, p4, LX/Zu1;->value:I

    invoke-static {v2, p1, p2, v1, v0}, Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;->access$onRemoteAvailability(Lcom/facebook/wearable/common/comms/hera/shared/native/JavaTransportAdapter;IZII)V

    return-void
.end method
