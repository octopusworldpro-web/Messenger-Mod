.class public final Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A09:LX/8aH;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/8aH;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/8aI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/8aI;->A03:Ljava/lang/String;

    const-string v0, "displayName"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A07:Z

    iget-boolean v0, p1, LX/8aI;->A06:Z

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A08:Z

    iget v0, p1, LX/8aI;->A00:I

    iput v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00:I

    iget-object v0, p1, LX/8aI;->A02:LX/8aH;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A02:LX/8aH;

    iget-object v0, p1, LX/8aI;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A04:Ljava/lang/String;

    iget v0, p1, LX/8aI;->A01:I

    iput v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/8aI;->A05:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()LX/8aH;
    .locals 2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A06:Ljava/util/Set;

    const-string v0, "mentionType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A02:LX/8aH;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A09:LX/8aH;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A09:LX/8aH;

    if-nez v0, :cond_1

    sget-object v0, LX/8aH;->A07:LX/8aH;

    sput-object v0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A09:LX/8aH;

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
    sget-object v0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A09:LX/8aH;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00:I

    iget v0, p1, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00()LX/8aH;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00()LX/8aH;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A01:I

    iget v0, p1, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00()LX/8aH;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A02:LX/8aH;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/mentions/model/TextMentionRange;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
