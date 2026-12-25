.class public final LX/PCv;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCv;->$t:I

    iput-object p1, p0, LX/PCv;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/PCv;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/PCv;->A03:Ljava/lang/Object;

    iget p0, p1, LX/PCv;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/PCv;->A00:I

    iget-object v0, p1, LX/PCv;->A04:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/PCv;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/PCv;->A01(Ljava/lang/Object;LX/PCv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A07(Landroid/bluetooth/BluetoothGatt;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/PCv;->A01(Ljava/lang/Object;LX/PCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00(LX/OMx;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/PCv;->A01(Ljava/lang/Object;LX/PCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;->A00(Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/PCv;->A01(Ljava/lang/Object;LX/PCv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, p0, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->Fu8(LX/NmT;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/PCv;->A01(Ljava/lang/Object;LX/PCv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;->A01(LX/NzP;Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/PCv;->A01(Ljava/lang/Object;LX/PCv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/casper/CasperAppScoped;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/meta/casper/CasperAppScoped;->A00(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
