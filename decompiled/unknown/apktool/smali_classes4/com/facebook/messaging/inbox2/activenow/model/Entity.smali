.class public final Lcom/facebook/messaging/inbox2/activenow/model/Entity;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/5VB;

.field public final A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

.field public final A02:Lcom/facebook/user/model/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/7XC;

    invoke-direct {v0, v1}, LX/7XC;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/5VB;Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;Lcom/facebook/user/model/User;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    .line 268435460
    .line 268435461
    iput-object p3, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    .line 268435462
    .line 268435463
    iput-object p2, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/5VB;

    invoke-static {p1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5VB;

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    const-class v0, Lcom/facebook/user/model/User;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    const-class v0, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    iput-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/inbox2/activenow/model/Entity;Lcom/facebook/messaging/inbox2/activenow/model/Entity;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v0, LX/5VB;->A03:LX/5VB;

    iget-object v1, p1, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    if-ne v2, v0, :cond_0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-nez v1, :cond_1

    if-nez v0, :cond_3

    return v5

    :cond_0
    sget-object v0, LX/5VB;->A02:LX/5VB;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    if-eqz v3, :cond_3

    iget-object v2, p1, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    if-eqz v2, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00(Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    return v5

    :cond_2
    if-ne p0, p1, :cond_3

    return v5

    :cond_3
    return v4
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A02:Lcom/facebook/user/model/User;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
