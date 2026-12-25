.class public final Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/AdH;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/AdH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A02:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A00:LX/AdH;

    iput-object p4, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A01:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A03:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A05:Z

    iput-boolean p7, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A06:Z

    return-void
.end method

.method public static A00(LX/co7;)Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;
    .locals 10

    const/4 v9, 0x1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const v0, -0x4e037b82

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const v0, 0x7b151936

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/AdH;->A00(Ljava/lang/String;)LX/AdH;

    move-result-object v3

    invoke-virtual {p0}, LX/co7;->A0a()LX/65u;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v1, LX/65u;

    const v0, 0x59177caa

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/3I9;->A0Z()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    const v0, 0x75a971c8

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    const v0, -0x5decfb0a

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v8

    new-instance v2, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    invoke-direct/range {v2 .. v9}, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;-><init>(LX/AdH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2

    :cond_4
    const-string v6, ""

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;-><init>(LX/AdH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v2
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A00:LX/AdH;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
