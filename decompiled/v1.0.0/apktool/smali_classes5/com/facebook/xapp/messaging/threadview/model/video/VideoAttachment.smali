.class public final Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0P:Lcom/google/common/collect/ImmutableList;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:J

.field public final A0B:Landroid/net/Uri;

.field public final A0C:Landroid/net/Uri;

.field public final A0D:LX/2rR;

.field public final A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A0F:Lcom/google/common/collect/ImmutableList;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V
    .locals 2

    .line 270106245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270106246
    iput p9, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00:I

    .line 270106247
    iput p10, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A01:I

    .line 270106248
    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    .line 270106249
    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A08:J

    .line 270106250
    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A09:J

    .line 270106251
    iput p11, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A02:I

    .line 270106252
    iput p12, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    .line 270106253
    const-string v0, "id"

    .line 270106254
    if-eqz p6, :cond_0

    .line 270106255
    iput-object p6, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    .line 270106256
    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0J:Z

    .line 270106257
    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    .line 270106258
    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0L:Z

    .line 270106259
    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0M:Z

    .line 270106260
    iput p13, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A04:I

    .line 270106261
    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0B:Landroid/net/Uri;

    .line 270106262
    iput-object p7, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0H:Ljava/lang/String;

    .line 270106263
    move/from16 v0, p14

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A05:I

    .line 270106264
    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    .line 270106265
    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0O:Z

    .line 270106266
    iput-object p3, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0D:LX/2rR;

    .line 270106267
    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0A:J

    .line 270106268
    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    .line 270106269
    iput-object p4, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    .line 270106270
    iput-object p5, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0F:Lcom/google/common/collect/ImmutableList;

    .line 270106271
    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    .line 270106272
    invoke-static {p8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0I:Ljava/util/Set;

    return-void

    .line 270106273
    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    .line 270106274
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A08:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A09:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0J:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0L:Z

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0M:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A04:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0B:Landroid/net/Uri;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0H:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A05:I

    invoke-static {p1}, LX/19z;->A1V(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0O:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0D:LX/2rR;

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0A:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_6

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1
    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    goto :goto_4

    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    goto :goto_3

    :cond_3
    invoke-static {}, LX/2rR;->values()[LX/2rR;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0D:LX/2rR;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0H:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0B:Landroid/net/Uri;

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_7
    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_6
    if-ge v4, v1, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0I:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0I:Ljava/util/Set;

    const-string/jumbo v0, "videoSources"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0F:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0P:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0P:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0P:Lcom/google/common/collect/ImmutableList;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0P:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_d

    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00:I

    if-ne v1, v0, :cond_6

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A01:I

    if-ne v1, v0, :cond_6

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A08:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A09:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A02:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A02:I

    if-ne v1, v0, :cond_6

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    if-nez v1, :cond_c

    if-nez v0, :cond_6

    :cond_0
    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0J:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0L:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0M:Z

    if-ne v1, v0, :cond_6

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A04:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A04:I

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0B:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0B:Landroid/net/Uri;

    if-nez v1, :cond_b

    if-nez v0, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0H:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_6

    :cond_2
    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A05:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A05:I

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    if-ne v1, v0, :cond_6

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0O:Z

    if-ne v1, v0, :cond_6

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0D:LX/2rR;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0D:LX/2rR;

    if-ne v1, v0, :cond_6

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0A:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    if-nez v1, :cond_9

    if-nez v0, :cond_6

    :cond_3
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v1, :cond_8

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v1, :cond_7

    if-nez v0, :cond_6

    :cond_5
    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    if-eq v1, v0, :cond_d

    :cond_6
    return v5

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_d
    return v6
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00:I

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    mul-int/lit8 v2, v0, 0x1f

    const/16 v5, 0x20

    ushr-long v0, v3, v5

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v2, v0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A08:J

    mul-int/lit8 v2, v2, 0x1f

    ushr-long v0, v3, v5

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v2, v0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A09:J

    mul-int/lit8 v2, v2, 0x1f

    ushr-long v0, v3, v5

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v2, v0

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A02:I

    mul-int/lit8 v1, v2, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0J:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v1, v0

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v1, v0

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0L:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v1, v0

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0M:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0B:Landroid/net/Uri;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0H:Ljava/lang/String;

    mul-int/lit8 v2, v1, 0x1f

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A05:I

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    mul-int/lit8 v2, v0, 0x1f

    const/16 v0, 0x4d5

    if-eqz v1, :cond_4

    const/16 v0, 0x4cf

    :cond_4
    add-int/2addr v2, v0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0O:Z

    mul-int/lit8 v2, v2, 0x1f

    const/16 v0, 0x4d5

    if-eqz v1, :cond_5

    const/16 v0, 0x4cf

    :cond_5
    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0D:LX/2rR;

    if-nez v0, :cond_9

    const/4 v1, -0x1

    :goto_3
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0A:J

    mul-int/lit8 v2, v0, 0x1f

    ushr-long v0, v3, v5

    xor-long/2addr v3, v0

    long-to-int v0, v3

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    mul-int/lit8 v1, v2, 0x1f

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    mul-int/lit8 v2, v1, 0x1f

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "VideoAttachment{atomSize="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A01:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endPositionMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x279

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A09:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hdBitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A02:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGif="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0J:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHdSend="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreview="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0L:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isThirdPartyContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0M:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loopCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A04:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", miniPreviewBase64Uri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0B:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewBlurHash="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A05:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDisableDownload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldLoop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0O:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0D:LX/2rR;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startPositionMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0A:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailUri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadedMediaResource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoSources="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A08:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A09:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0B:Landroid/net/Uri;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0H:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0D:LX/2rR;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0A:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0F:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0I:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/video/engine/api/VideoDataSource;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_5
    return-void
.end method
