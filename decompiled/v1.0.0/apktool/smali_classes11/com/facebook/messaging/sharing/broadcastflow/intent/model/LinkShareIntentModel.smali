.class public final Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;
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

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p2, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A01:LX/Qks;

    iput-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A03:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public B7a()Ljava/lang/String;
    .locals 1

    const-string v0, "LINK_SHARE"

    return-object v0
.end method

.method public Ceq()Lcom/facebook/messaging/send/trigger/NavigationTrigger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-object v0
.end method

.method public DOM()LX/Qks;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A01:LX/Qks;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isValid()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A04:Ljava/lang/String;

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A01:LX/Qks;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
