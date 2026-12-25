.class public final LX/bzA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $entryPoint:J

.field public final synthetic $ephemeralDurationInSec:I

.field public final synthetic $threadEphemeralityType:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $useSavedSettings:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;IJ)V
    .locals 1

    const/4 v0, 0x0

    iput p3, p0, LX/bzA;->$ephemeralDurationInSec:I

    iput-object p2, p0, LX/bzA;->$threadEphemeralityType:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    iput-object p1, p0, LX/bzA;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p4, p0, LX/bzA;->$entryPoint:J

    iput-boolean v0, p0, LX/bzA;->$useSavedSettings:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A05:[LX/0T4;

    iget v6, p0, LX/bzA;->$ephemeralDurationInSec:I

    iget-object v5, p0, LX/bzA;->$threadEphemeralityType:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    iget-object v0, p0, LX/bzA;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Yom;->A0I(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;

    move-result-object v2

    const-string v1, "shimMutationExtras"

    sget-object v8, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/shim/ShimMutationExtras;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    sget-object v9, LX/32c;->A00:LX/32d;

    invoke-static {v0, v9}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-wide v3, p0, LX/bzA;->$entryPoint:J

    iget-boolean v0, p0, LX/bzA;->$useSavedSettings:Z

    new-instance v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;->A00:J

    iput-boolean v0, v2, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "disappearingSettingMutationExtras"

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/disappearingsetting/DisappearingSettingMutationExtras;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0, v9}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A02:Ljava/lang/String;

    iput v6, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A00:I

    iput-object v5, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A01:Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/ThreadEphemeralityType;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A04:Ljava/util/Map;

    const-string v0, "change_disappearing_setting"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcontrols/data/MessagingChangeDisappearingSettingMutationData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
