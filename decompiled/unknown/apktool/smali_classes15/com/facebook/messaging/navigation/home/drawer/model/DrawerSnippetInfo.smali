.class public final Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/eBT;->A00(I)LX/eBT;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A01:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A02:Z

    iput-object p3, p0, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/navigation/home/drawer/model/DrawerSnippetInfo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "COMMUNITY_TAKEN_DOWN"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "COMMUNITY_INVITE"

    goto :goto_0

    :pswitch_1
    const-string v0, "COMMUNITY_INVITE_REQUEST_PENDING"

    goto :goto_0

    :pswitch_2
    const-string v0, "COMMUNITY_INVITE_ADDED_BUT_UNCONFIRMED"

    goto :goto_0

    :pswitch_3
    const-string v0, "PENDING_MEMBER_REQUESTS"

    goto :goto_0

    :pswitch_4
    const-string v0, "PRESENCE_ACTIVE_NUM"

    goto :goto_0

    :pswitch_5
    const-string v0, "NONE"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
