.class public final Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A01:LX/Qks;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p2, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A01:LX/Qks;

    iput-boolean v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public B7a()Ljava/lang/String;
    .locals 1

    const-string v0, "TEXT_SHARE"

    return-object v0
.end method

.method public Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-object v0
.end method

.method public DOM()LX/Qks;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A01:LX/Qks;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A01:LX/Qks;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
