.class public final LX/3D1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/3D1;->$t:I

    iput-object p2, p0, LX/3D1;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/3D1;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/3D1;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/3D1;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/3D1;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v0, p0, LX/3D1;->$t:I

    if-eqz v0, :cond_3

    check-cast v9, LX/1TG;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/3D1;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/4fp;

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v9, LX/1TG;->A01:Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/3Ce;

    invoke-direct {v0, v1}, LX/3Ce;-><init>(I)V

    invoke-virtual {v9, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/3Cf;

    invoke-direct {v0, v3}, LX/3Cf;-><init>(I)V

    invoke-virtual {v9, v0, v1}, LX/1TG;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/3D1;->A04:Ljava/lang/Object;

    sget-object v0, LX/1TY;->A00:LX/1TY;

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-object v1, p0, LX/3D1;->A01:Ljava/lang/Object;

    sget-object v0, LX/1To;->A00:LX/1To;

    invoke-virtual {v9, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-object v1, p0, LX/3D1;->A00:Ljava/lang/Object;

    sget-object v0, LX/1Tu;->A00:LX/1Tu;

    invoke-virtual {v9, v1, v2, v0}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-object v0, p0, LX/3D1;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v5

    :cond_3
    check-cast v9, LX/1ZI;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3D1;->A04:Ljava/lang/Object;

    check-cast v0, LX/1Wr;

    iget-object v7, v0, LX/1Wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/1Wr;->A03:LX/1Hk;

    iget-object v8, p0, LX/3D1;->A03:Ljava/lang/Object;

    check-cast v8, LX/1Zb;

    iget-object v0, p0, LX/3D1;->A00:Ljava/lang/Object;

    check-cast v0, LX/1ZF;

    invoke-virtual {v0, v9}, LX/1ZF;->A02(LX/1ZI;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v12, p0, LX/3D1;->A01:Ljava/lang/Object;

    check-cast v12, LX/Sg2;

    iget-object v2, p0, LX/3D1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;

    const/4 v3, 0x1

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x82093a002d17adL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v13, v0

    iget-object v4, v9, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v1, "MDCore_"

    const-string v0, "_SyncManager_create"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, LX/1Hk;->A00:LX/fLg;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v9, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;

    invoke-direct {v0, v1, v3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v3

    if-eqz v2, :cond_5

    :try_start_0
    iget-object v0, v9, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onSyncManagerCreateStart(Ljava/lang/String;)V

    :cond_5
    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    new-instance v5, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl;-><init>(LX/1LZ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Zb;LX/1ZI;LX/1Hk;Lcom/meta/mdcore/config/MDCoreConfig;LX/7WZ;I)V

    if-eqz v2, :cond_6

    iget-object v0, v9, LX/1ZI;->identifier:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/meta/foa/messenger/performancelogging/messagingready/MsgrFOAMessagingReadyLogger;->onSyncManagerCreateEnd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :try_start_1
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v9, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/0Di;->close()V

    return-object v5

    :catchall_0
    move-exception v5

    :try_start_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v9, LX/1ZI;->identifier:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSyncManagerCreateSpan;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
