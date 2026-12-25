.class public final Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/SSy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xe

    new-instance v0, LX/BqB;

    invoke-direct {v0, v1}, LX/BqB;-><init>(I)V

    sput-object v0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Ap5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/Ap5;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A01:Ljava/lang/String;

    iget v0, p1, LX/Ap5;->A00:I

    iput v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A00:I

    iget-boolean v0, p1, LX/Ap5;->A03:Z

    iput-boolean v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A03:Z

    iget-boolean v0, p1, LX/Ap5;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A04:Z

    iget-object v0, p1, LX/Ap5;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A02:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A01:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A00:I

    iput-boolean p1, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A03:Z

    iput-boolean p5, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A04:Z

    iput-object p4, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A01:Ljava/lang/String;

    check-cast p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;

    iget-object v0, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_0
    iget v1, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A00:I

    iget v0, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A00:I

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A03:Z

    if-ne v1, v0, :cond_4

    iget-boolean v1, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A04:Z

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A01:Ljava/lang/String;

    iget v5, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A00:I

    iget-boolean v4, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A03:Z

    iget-boolean v3, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A04:Z

    iget-object v2, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A02:Ljava/lang/String;

    const-string v0, "CallStatusBarViewState{callStateText="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", inCallState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
