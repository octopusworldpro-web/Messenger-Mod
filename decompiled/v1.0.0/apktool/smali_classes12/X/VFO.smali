.class public final LX/VFO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MailboxSDKDeleteMessageController$routeByTamState$ariaLeg$1$1$1"


# instance fields
.field public final synthetic A00:LX/SXt;

.field public final synthetic A01:LX/95s;

.field public final synthetic A02:LX/Ghr;

.field public final synthetic A03:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

.field public final synthetic A04:LX/SZn;

.field public final synthetic A05:LX/PRT;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/SXt;LX/95s;LX/Ghr;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;LX/SZn;LX/PRT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    iput-object p7, p0, LX/VFO;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/VFO;->A05:LX/PRT;

    iput-object p8, p0, LX/VFO;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/VFO;->A0D:Z

    iput-boolean p14, p0, LX/VFO;->A0C:Z

    iput-object p4, p0, LX/VFO;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    iput-object p2, p0, LX/VFO;->A01:LX/95s;

    iput-object p5, p0, LX/VFO;->A04:LX/SZn;

    iput-object p3, p0, LX/VFO;->A02:LX/Ghr;

    iput-object p9, p0, LX/VFO;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/VFO;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/VFO;->A00:LX/SXt;

    iput-object p11, p0, LX/VFO;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p12, p0, LX/VFO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v9, v0, LX/VFO;->A06:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v2, v0, LX/VFO;->A05:LX/PRT;

    instance-of v1, v2, LX/Mps;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;->A06:[LX/0T4;

    check-cast v2, LX/Mps;

    iget-object v15, v2, LX/Mps;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/VFO;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/VFO;->A0D:Z

    iget-boolean v3, v0, LX/VFO;->A0C:Z

    iget-object v8, v0, LX/VFO;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    const/4 v10, 0x0

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;->A05:[LX/0T4;

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    new-instance v6, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;-><init>(Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x39

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/32Z;->A03:LX/32a;

    const-class v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationExtras;

    invoke-static {v1}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v2

    sget-object v1, LX/32c;->A00:LX/32d;

    invoke-static {v2, v1}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    new-instance v12, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;

    move-object/from16 v16, v11

    move/from16 v17, v3

    invoke-direct/range {v12 .. v17}, Lcom/facebook/xapp/messaging/modularsync/mutation/deletemessage/data/MessagingDeleteMessageMutationData;-><init>(ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v0, LX/VFO;->A01:LX/95s;

    iget-object v7, v0, LX/VFO;->A04:LX/SZn;

    iget-object v9, v0, LX/VFO;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/VFO;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/VFO;->A00:LX/SXt;

    iget-object v5, v0, LX/VFO;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v11, v6, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x5

    new-instance v3, LX/VTM;

    invoke-direct/range {v3 .. v10}, LX/VTM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/VMk;->A00:LX/VMk;

    sget-object v0, LX/1ZI;->A04:LX/1ZI;

    iget v0, v0, LX/1ZI;->typeId:I

    invoke-static {v12, v9, v0}, LX/UDA;->A00(LX/c88;Ljava/lang/String;I)LX/7Wx;

    move-result-object v12

    const/16 v0, 0xa7

    invoke-static {v3, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v15

    const/16 v0, 0x13

    new-instance v1, LX/Sln;

    invoke-direct {v1, v0, v12, v2, v3}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "E2EEDeleteMessageAriaSender"

    const/16 v0, 0xa1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/DLw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Wx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/VFO;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
