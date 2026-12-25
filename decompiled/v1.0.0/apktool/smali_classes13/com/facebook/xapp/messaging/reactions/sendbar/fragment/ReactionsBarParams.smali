.class public final Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;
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

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0C:Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;

.field public final A0D:LX/9F8;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/EnumMap;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Set;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x17

    new-instance v0, LX/axL;

    invoke-direct {v0, v1}, LX/axL;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;LX/9F8;Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/List;Ljava/util/Set;IIIIIIIIIIIZZZZ)V
    .locals 1

    invoke-static {p6, p4, p3}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0H:Ljava/util/Set;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0G:Ljava/util/List;

    iput p8, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0A:I

    iput-object p4, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0E:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0D:LX/9F8;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0J:Z

    iput-object p2, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0C:Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0K:Z

    iput-object p1, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0L:Z

    iput p9, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A08:I

    iput p10, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A06:I

    iput p11, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A05:I

    iput p12, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A01:I

    iput p13, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A07:I

    iput p14, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A09:I

    iput-object p5, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0F:Ljava/util/EnumMap;

    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A00:I

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0I:Z

    move/from16 v0, p16

    iput v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A04:I

    move/from16 v0, p17

    iput v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A03:I

    move/from16 v0, p18

    iput v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A02:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0H:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0D:LX/9F8;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0C:Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A08:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A07:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A09:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0F:Ljava/util/EnumMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
