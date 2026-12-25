.class public final Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;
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

.field public final A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

.field public final A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

.field public final A09:Ljava/lang/Float;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/6rP;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/6rP;->A09:Ljava/lang/Float;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    iget-object v0, p1, LX/6rP;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    iget-wide v0, p1, LX/6rP;->A05:J

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A05:J

    iget-boolean v0, p1, LX/6rP;->A0N:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    iget-object v0, p1, LX/6rP;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/6rP;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/6rP;->A0D:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    iget v0, p1, LX/6rP;->A00:I

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    iget-boolean v0, p1, LX/6rP;->A0O:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0O:Z

    iget-boolean v0, p1, LX/6rP;->A0P:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    iget-boolean v0, p1, LX/6rP;->A0Q:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    iget-boolean v0, p1, LX/6rP;->A0R:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0R:Z

    iget-object v0, p1, LX/6rP;->A0E:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/6rP;->A0F:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/6rP;->A0G:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    iget v0, p1, LX/6rP;->A01:I

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    iget-object v0, p1, LX/6rP;->A0H:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/6rP;->A0I:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget v0, p1, LX/6rP;->A02:I

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    iget-object v0, p1, LX/6rP;->A0J:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/6rP;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iget-object v0, p1, LX/6rP;->A0K:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/6rP;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    iget v0, p1, LX/6rP;->A03:I

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    iget-object v0, p1, LX/6rP;->A0L:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/6rP;->A0M:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    iget v0, p1, LX/6rP;->A04:I

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    iget-object v0, p1, LX/6rP;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A05:J

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    iput-object p5, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0A:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0B:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0O:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0R:Z

    iput-object p9, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0E:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0F:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    iput-object p12, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0H:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0J:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0K:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    move/from16 v0, p21

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    move/from16 v0, p22

    iput v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_f

    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v5, 0x0

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    if-nez v1, :cond_1f

    if-nez v0, :cond_20

    :cond_0
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    if-nez v1, :cond_1e

    if-nez v0, :cond_20

    :cond_1
    iget-wide v3, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A05:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_20

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    if-ne v1, v0, :cond_20

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_1d

    if-nez v0, :cond_20

    :cond_2
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0B:Ljava/lang/Integer;

    if-nez v1, :cond_1c

    if-nez v0, :cond_20

    :cond_3
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    if-nez v1, :cond_1b

    if-nez v0, :cond_20

    :cond_4
    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    if-ne v1, v0, :cond_20

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0O:Z

    if-ne v1, v0, :cond_20

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-ne v1, v0, :cond_20

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    if-ne v1, v0, :cond_20

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0R:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0R:Z

    if-ne v1, v0, :cond_20

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1a

    if-nez v0, :cond_20

    :cond_5
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0F:Ljava/lang/String;

    if-nez v1, :cond_19

    if-nez v0, :cond_20

    :cond_6
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    if-nez v1, :cond_18

    if-nez v0, :cond_20

    :cond_7
    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-ne v1, v0, :cond_20

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0H:Ljava/lang/String;

    if-nez v1, :cond_17

    if-nez v0, :cond_20

    :cond_8
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    if-nez v1, :cond_16

    if-nez v0, :cond_20

    :cond_9
    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    if-ne v1, v0, :cond_20

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0J:Ljava/lang/String;

    if-nez v1, :cond_15

    if-nez v0, :cond_20

    :cond_a
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    if-nez v1, :cond_14

    if-nez v0, :cond_20

    :cond_b
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0K:Ljava/lang/String;

    if-nez v1, :cond_13

    if-nez v0, :cond_20

    :cond_c
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    if-ne v1, v0, :cond_20

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    if-nez v1, :cond_12

    if-nez v0, :cond_20

    :cond_d
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    if-nez v1, :cond_11

    if-nez v0, :cond_20

    :cond_e
    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    if-ne v1, v0, :cond_20

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v1, :cond_10

    if-nez v0, :cond_20

    :cond_f
    return v6

    :cond_10
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_1b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_1c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_1d
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1f
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_20
    return v5
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-wide v4, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A05:J

    mul-int/lit8 v3, v1, 0x1f

    const/16 v0, 0x20

    ushr-long v0, v4, v0

    xor-long/2addr v4, v0

    long-to-int v0, v4

    add-int/2addr v3, v0

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    mul-int/lit8 v1, v3, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0A:Ljava/lang/Integer;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0B:Ljava/lang/Integer;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    mul-int/lit8 v2, v1, 0x1f

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    iget v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0O:Z

    mul-int/lit8 v1, v0, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v1, v0

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v1, v0

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v1, v0

    iget-boolean v2, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0R:Z

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4d5

    if-eqz v2, :cond_4

    const/16 v0, 0x4cf

    :cond_4
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0E:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0F:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0H:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0J:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0K:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    return v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_10

    :cond_6
    const/4 v0, 0x0

    goto :goto_f

    :cond_7
    const/4 v0, 0x0

    goto :goto_e

    :cond_8
    const/4 v0, -0x1

    goto :goto_d

    :cond_9
    const/4 v0, 0x0

    goto :goto_c

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 31

    move-object/from16 v1, p0

    iget-object v15, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    move-object/from16 v30, v0

    iget-wide v5, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A05:J

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    move/from16 v29, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0A:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0B:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    move/from16 v25, v0

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0O:Z

    move/from16 v24, v0

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    move/from16 v23, v0

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    move/from16 v22, v0

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0R:Z

    move/from16 v21, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0F:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    move/from16 v17, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget v13, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    iget-object v12, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0J:Ljava/lang/String;

    iget-object v11, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iget-object v10, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0K:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    iget v8, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    iget-object v7, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    iget v3, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    iget-object v2, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v0, "Photo{aspectRatio="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attributionApp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dateModifiedMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", disableDownload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", groupIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interventionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isEditWithAiEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGif="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTrustedExternalContentUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localPlaintextHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoHeightPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photoStableCacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoWidthPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewBlurHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshableMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sentLocalThumbnailUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "AVATAR_STICKER"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailHeightPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailStableCacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailWidthPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadedMediaResource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "FIRST_PARTY_STICKER"

    goto :goto_0

    :pswitch_1
    const-string v0, "CUSTOM_STICKER"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0B:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0F:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0H:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0J:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0K:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
