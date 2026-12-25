.class public final Lcom/facebook/messaging/model/share/Share;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

.field public A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

.field public A02:Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;

.field public A03:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/model/share/Share;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, Lcom/facebook/messaging/model/share/Share;->A0B:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0H:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/messaging/model/share/Share;->A0D:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/model/share/Share;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/model/share/Share;->A0A:Ljava/lang/String;

    invoke-static/range {p19 .. p19}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p19 .. p19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p11, p0, Lcom/facebook/messaging/model/share/Share;->A0C:Ljava/lang/String;

    invoke-static/range {p20 .. p20}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, Lcom/facebook/messaging/model/share/Share;->A02:Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;

    iput-object p5, p0, Lcom/facebook/messaging/model/share/Share;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/model/share/Share;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/model/share/Share;->A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    iput-object p4, p0, Lcom/facebook/messaging/model/share/Share;->A03:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object p7, p0, Lcom/facebook/messaging/model/share/Share;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/model/share/Share;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0J:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0I:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0F:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0G:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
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

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A02:Lcom/facebook/platform/opengraph/model/OpenGraphActionRobotext;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A00:Lcom/facebook/messaging/business/commerce/model/retail/CommerceData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A03:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/common/data/XMAInformTreatmentParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/share/Share;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
