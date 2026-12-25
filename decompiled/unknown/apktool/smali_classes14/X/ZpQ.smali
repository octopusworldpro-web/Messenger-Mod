.class public final LX/ZpQ;
.super Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;

.field public final synthetic A01:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/ZpQ;->A01:LX/2yF;

    iput-object p1, p0, LX/ZpQ;->A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply()V
    .locals 2

    iget-object v1, p0, LX/ZpQ;->A01:LX/2yF;

    iget-object v0, p0, LX/ZpQ;->A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;

    :try_start_0
    invoke-virtual {v0}, Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarAvailabilityUpdate;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    return-void
.end method
