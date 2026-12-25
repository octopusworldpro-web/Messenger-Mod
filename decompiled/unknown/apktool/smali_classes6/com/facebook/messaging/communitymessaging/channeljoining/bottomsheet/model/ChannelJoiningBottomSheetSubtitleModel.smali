.class public final Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A05:LX/23I;

.field public static volatile A06:Ljava/lang/Float;

.field public static volatile A07:Ljava/lang/Float;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/23I;

.field public final A02:Ljava/lang/Float;

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, LX/Bu2;->A00(I)LX/Bu2;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/23I;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A04:Ljava/util/Set;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A02:Ljava/lang/Float;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A03:Ljava/lang/Float;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A00:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A01:LX/23I;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A04:Ljava/util/Set;

    const-string v0, "bottomPadding"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A02:Ljava/lang/Float;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A06:Ljava/lang/Float;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A06:Ljava/lang/Float;

    if-nez v0, :cond_1

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A06:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A06:Ljava/lang/Float;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()F
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A04:Ljava/util/Set;

    const-string v0, "horizontalPadding"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A03:Ljava/lang/Float;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A07:Ljava/lang/Float;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A07:Ljava/lang/Float;

    if-nez v0, :cond_1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A07:Ljava/lang/Float;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A07:Ljava/lang/Float;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02()LX/23I;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A04:Ljava/util/Set;

    const-string v0, "textStyle"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A01:LX/23I;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A05:LX/23I;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A05:LX/23I;

    if-nez v0, :cond_1

    sget-object v0, LX/23I;->A09:LX/23I;

    sput-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A05:LX/23I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A05:LX/23I;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A00()F

    move-result v1

    check-cast p1, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;

    invoke-virtual {p1}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A00()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A01()F

    move-result v1

    invoke-virtual {p1}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A01()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A02()LX/23I;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A02()LX/23I;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A01()F

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A02()LX/23I;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A02:Ljava/lang/Float;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A03:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A01:LX/23I;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/model/ChannelJoiningBottomSheetSubtitleModel;->A04:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0

    :cond_2
    return-void
.end method
