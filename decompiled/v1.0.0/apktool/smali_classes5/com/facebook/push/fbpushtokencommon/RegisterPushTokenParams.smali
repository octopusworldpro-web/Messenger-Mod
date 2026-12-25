.class public final Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:Lcom/facebook/push/fbpushtokencommon/ZRParams;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0J:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0F:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A07:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0L:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A04:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0E:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A06:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0D:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A05:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0G:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0I:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0H:Ljava/lang/String;

    const-class v0, Lcom/facebook/push/fbpushtokencommon/ZRParams;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/push/fbpushtokencommon/ZRParams;

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A08:Lcom/facebook/push/fbpushtokencommon/ZRParams;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0K:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0B:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/push/fbpushtokencommon/ZRParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V
    .locals 3

    const/4 v2, 0x0

    .line 269980126
    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269980127
    iput-object p2, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0J:Ljava/lang/String;

    .line 269980128
    iput-object p3, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0C:Ljava/lang/String;

    .line 269980129
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0F:Ljava/lang/String;

    .line 269980130
    move/from16 v0, p14

    iput v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A00:I

    .line 269980131
    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A02:I

    .line 269980132
    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A07:J

    .line 269980133
    iput-object p5, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0L:Ljava/lang/String;

    .line 269980134
    move/from16 v0, p16

    iput v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A03:I

    .line 269980135
    move/from16 v0, p24

    iput v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A04:I

    .line 269980136
    move/from16 v0, p17

    iput v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A01:I

    .line 269980137
    iput-object p6, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0E:Ljava/lang/String;

    .line 269980138
    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A06:J

    .line 269980139
    iput-object p7, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0D:Ljava/lang/String;

    .line 269980140
    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A05:J

    .line 269980141
    iput-object v2, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0A:Ljava/lang/String;

    .line 269980142
    iput-object p8, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0G:Ljava/lang/String;

    .line 269980143
    iput-object p9, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0I:Ljava/lang/String;

    .line 269980144
    iput-object p10, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0H:Ljava/lang/String;

    .line 269980145
    iput-object p1, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A08:Lcom/facebook/push/fbpushtokencommon/ZRParams;

    .line 269980146
    iput-object p11, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A09:Ljava/lang/String;

    .line 269980147
    iput-object p12, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0K:Ljava/lang/String;

    .line 269980148
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A07:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A08:Lcom/facebook/push/fbpushtokencommon/ZRParams;

    invoke-virtual {p1, v0, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/push/fbpushtokencommon/RegisterPushTokenParams;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
