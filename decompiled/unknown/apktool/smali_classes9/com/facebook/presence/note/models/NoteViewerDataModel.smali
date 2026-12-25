.class public final Lcom/facebook/presence/note/models/NoteViewerDataModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:LX/Qlz;

.field public final A02:LX/8qO;

.field public final A03:LX/gcr;

.field public final A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final A05:LX/22u;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V
    .locals 0

    invoke-static {p2, p5, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    iput-object p3, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    iput-object p5, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A05:LX/22u;

    iput-object p4, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-boolean p7, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A06:Z

    iput p6, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A00:I

    iput-object p1, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A01:LX/Qlz;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iget-object v1, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    iget-object v0, p1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    iget-object v0, p1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A05:LX/22u;

    iget-object v0, p1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A05:LX/22u;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, p1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A00:I

    iget v0, p1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A01:LX/Qlz;

    iget-object v0, p1, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A01:LX/Qlz;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A05:LX/22u;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A01:LX/Qlz;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A05:LX/22u;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A01:LX/Qlz;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
