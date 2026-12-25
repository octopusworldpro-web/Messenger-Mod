.class public final Lcom/facebook/bugreporter/ConstBugReporterConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9c;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public B6e()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public BQy(Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public BVY(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public BfV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic D8k(Z)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic D8l(Ljava/lang/Integer;)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic D8m()LX/4BJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DEI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public DEl(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A07:Z

    return v0
.end method

.method public DQ2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A08:Z

    return v0
.end method

.method public EQF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public EV4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public synthetic EYD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Gac()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A02:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A03:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A08:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/bugreporter/ConstBugReporterConfig;->A07:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
