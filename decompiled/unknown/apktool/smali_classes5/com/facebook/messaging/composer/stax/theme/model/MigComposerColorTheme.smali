.class public final Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;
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

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A04:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p8, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A00:I

    iput-object p3, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A05:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A06:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A07:Ljava/lang/Integer;

    iput-boolean p11, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0A:Z

    iput-boolean p12, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0B:Z

    iput-object p6, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A08:Ljava/lang/Integer;

    iput p9, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A01:I

    iput-object p7, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A09:Ljava/lang/Integer;

    iput p10, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A02:I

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

    instance-of v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A04:Ljava/lang/Integer;

    check-cast p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    iget-object v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A00:I

    iget v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A05:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A01:I

    iget v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A02:I

    iget v0, p1, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A05:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A08:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A09:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A09:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
