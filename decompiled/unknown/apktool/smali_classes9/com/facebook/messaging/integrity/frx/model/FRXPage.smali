.class public final Lcom/facebook/messaging/integrity/frx/model/FRXPage;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

.field public A02:Lcom/facebook/messaging/integrity/frx/model/BlockPage;

.field public A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

.field public A04:Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

.field public A05:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

.field public A06:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

.field public A07:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A00:I

    iput-object p2, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Mfo;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A05:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    if-eqz v0, :cond_0

    invoke-interface {p2, p1, v0}, LX/Mfo;->Gp0(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A07:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1, v0}, LX/Mfo;->Gp2(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    if-eqz v0, :cond_2

    invoke-interface {p2, p1, v0}, LX/Mfo;->Gox(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A02:Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    if-eqz v0, :cond_3

    invoke-interface {p2, p1, v0}, LX/Mfo;->Goy(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/BlockPage;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A06:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    if-eqz v0, :cond_4

    invoke-interface {p2, p1, v0}, LX/Mfo;->Gp1(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    if-eqz v0, :cond_5

    invoke-interface {p2, p1, v0}, LX/Mfo;->Goz(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/EvidencePage;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A04:Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    if-eqz v0, :cond_6

    invoke-interface {p2, v0}, LX/Mfo;->GpG(Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "No valid page to visit!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A05:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    check-cast p1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A05:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A07:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A07:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A02:Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A02:Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A06:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A06:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A04:Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A04:Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A05:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A07:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    iget-object v2, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    iget-object v3, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A02:Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    iget-object v4, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A06:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    iget-object v5, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    iget-object v6, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A04:Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A05:Lcom/facebook/messaging/integrity/frx/model/FeedbackPage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A07:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A01:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A02:Lcom/facebook/messaging/integrity/frx/model/BlockPage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A06:Lcom/facebook/messaging/integrity/frx/model/GroupMembersPage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A03:Lcom/facebook/messaging/integrity/frx/model/EvidencePage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A04:Lcom/facebook/messaging/integrity/frx/model/EvidenceSearchPage;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/FRXPage;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
