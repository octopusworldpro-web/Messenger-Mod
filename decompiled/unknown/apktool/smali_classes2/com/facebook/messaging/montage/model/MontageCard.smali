.class public final Lcom/facebook/messaging/montage/model/MontageCard;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

.field public final A08:Lcom/facebook/messaging/model/messages/Message;

.field public final A09:LX/2r0;

.field public final A0A:Lcom/facebook/messaging/montage/model/MontageUser;

.field public final A0B:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

.field public final A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

.field public final A0D:Lcom/google/common/collect/ImmutableList;

.field public final A0E:Lcom/google/common/collect/ImmutableList;

.field public final A0F:Lcom/google/common/collect/ImmutableList;

.field public final A0G:Lcom/google/common/collect/ImmutableList;

.field public final A0H:Lcom/google/common/collect/ImmutableMap;

.field public final A0I:LX/8GC;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/Long;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-instance v0, LX/3DG;

    invoke-direct {v0, v1}, LX/3DG;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/montage/model/MontageCard;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/2r0;

    invoke-static {p1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    check-cast v0, LX/2r0;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0V:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0U:Z

    const-class v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-class v0, Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    new-instance v0, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v0}, Lcom/google/common/collect/HashMultimap;-><init>()V

    invoke-static {p1, v0}, LX/4yN;->A09(Landroid/os/Parcel;LX/8GC;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableListMultimap;->A02(LX/8GC;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0I:LX/8GC;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0O:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0F:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    const-class v0, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0B:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    sget-object v1, Lcom/facebook/messaging/model/attachment/Attachment;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    sget-object v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0L:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/19x;->A0O(Landroid/os/Parcel;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0R:Ljava/lang/String;

    const-class v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A07:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A05:J

    sget-object v1, Lcom/facebook/messaging/montage/model/MontageUser;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    invoke-static {p1}, LX/4yN;->A03(Landroid/os/Parcel;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0H:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A03:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0T:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Z:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Y:Z

    invoke-static {p1}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0J:Ljava/lang/Integer;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V
    .locals 8

    .line 268836274
    move-object/from16 v5, p10

    const/16 v0, 0x1e

    .line 268836275
    move-object/from16 v4, p22

    if-nez p22, :cond_0

    .line 268836276
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 268836277
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    .line 268836278
    throw v0

    .line 268836279
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268836280
    move/from16 v1, p34

    iput-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0V:Z

    .line 268836281
    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0U:Z

    if-nez p34, :cond_1

    if-nez p35, :cond_1

    if-nez p2, :cond_1

    .line 268836282
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 268836283
    throw v0

    :cond_1
    const-wide/16 v6, 0x0

    move-wide/from16 v0, p30

    cmp-long v2, p30, v6

    if-ltz v2, :cond_3

    .line 268836284
    iput-object p3, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    .line 268836285
    iput-object p2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    .line 268836286
    iput-object p4, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    .line 268836287
    move-wide/from16 v2, p26

    iput-wide v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    .line 268836288
    move-object/from16 v2, p15

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    .line 268836289
    move-wide/from16 v2, p28

    iput-wide v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    .line 268836290
    move-object/from16 v2, p12

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0I:LX/8GC;

    .line 268836291
    move-object/from16 v2, p16

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    .line 268836292
    move-object/from16 v2, p17

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0O:Ljava/lang/String;

    .line 268836293
    iput-object p7, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0F:Lcom/google/common/collect/ImmutableList;

    .line 268836294
    iput-object p6, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    .line 268836295
    iput-object p5, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0B:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    .line 268836296
    move-object/from16 v2, p8

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    .line 268836297
    move-object/from16 v2, p9

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0E:Lcom/google/common/collect/ImmutableList;

    .line 268836298
    move-object/from16 v2, p18

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    .line 268836299
    move-object/from16 v2, p19

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    .line 268836300
    move-object/from16 v2, p20

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0L:Ljava/lang/String;

    .line 268836301
    move/from16 v2, p23

    iput v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    .line 268836302
    move-object/from16 v2, p14

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    .line 268836303
    move-object/from16 v2, p21

    iput-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0R:Ljava/lang/String;

    .line 268836304
    iput-object p1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A07:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    .line 268836305
    iput-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A05:J

    .line 268836306
    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    if-nez p10, :cond_2

    .line 268836307
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_2
    iput-object v5, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    .line 268836308
    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    .line 268836309
    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0H:Lcom/google/common/collect/ImmutableMap;

    .line 268836310
    move/from16 v0, p24

    iput v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A01:I

    .line 268836311
    move/from16 v0, p25

    iput v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A03:I

    .line 268836312
    iput-object v4, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    .line 268836313
    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0T:Z

    .line 268836314
    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Z:Z

    .line 268836315
    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Y:Z

    .line 268836316
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0J:Ljava/lang/Integer;

    return-void

    .line 268836317
    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    .line 268836318
    throw v0
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_0

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v3, v0, v4}, LX/3EC;-><init>(III)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    goto :goto_0
.end method


# virtual methods
.method public final A01()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A02()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0E:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A03()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0F:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final A04()LX/8GC;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0I:LX/8GC;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget-wide v3, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    iget-wide v1, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A01:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    iget v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v5
.end method

.method public hashCode()I
    .locals 12

    iget-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    iget-object v3, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0F:Lcom/google/common/collect/ImmutableList;

    iget-object v11, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "%s card %s of bucketId %d"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0I:LX/8GC;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, LX/4yN;->A0A(Landroid/os/Parcel;LX/8GC;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0B:Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0K:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/4yN;->A0D(Landroid/os/Parcel;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A07:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0H:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/MontageCard;->A0J:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/4yN;->A0C(Landroid/os/Parcel;Ljava/lang/Integer;)V

    return-void
.end method
