.class public final Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/PRi;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Bundle;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/axL;

    invoke-direct {v0, v1}, LX/axL;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A01:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A02:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A02:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A04:Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A04:Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A02:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A04:Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A02:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A04:Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
