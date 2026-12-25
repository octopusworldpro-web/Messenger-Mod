.class public final LX/Dle;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/Dle;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Dle;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dle;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Dle;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/Dle;->A03:Ljava/lang/Object;

    iget v1, p0, LX/Dle;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/Dle;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerControllerKt;->A00(LX/4I3;LX/DsM;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/Dle;->A02:Ljava/lang/Object;

    iget v1, p0, LX/Dle;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/Dle;->A00:I

    iget-object v2, p0, LX/Dle;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;->A00(Lcom/facebook/messaging/capability/plugins/accountcapability/msysaccountcapabilitiesstore/repo/AccountCapabilitiesRepository;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/Dle;->A02:Ljava/lang/Object;

    iget v1, p0, LX/Dle;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/Dle;->A00:I

    iget-object v3, p0, LX/Dle;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1, v2, p0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$pointQueryPlaceholder(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
