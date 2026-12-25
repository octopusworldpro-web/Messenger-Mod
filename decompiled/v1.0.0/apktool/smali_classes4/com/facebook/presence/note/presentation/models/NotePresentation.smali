.class public final Lcom/facebook/presence/note/presentation/models/NotePresentation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

.field public final A01:LX/5fQ;

.field public final A02:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

.field public final A03:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

.field public final A04:Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

.field public final A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2f

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/5fQ;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    iput-object p3, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A02:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    iput-object p4, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    iput-object p5, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A04:Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    iput-object p6, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A01:LX/5fQ;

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

    instance-of v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/note/presentation/models/NotePresentation;

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A02:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A02:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A04:Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A04:Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A01:LX/5fQ;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A01:LX/5fQ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A02:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A04:Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A01:LX/5fQ;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A02:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A03:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A04:Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A01:LX/5fQ;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/note/presentation/models/NoteUserProfileStyle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
