.class public final Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:LX/8a6;

.field public final A04:LX/8a5;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:F

.field public final A0D:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/hf7;

    invoke-direct {v0, v1}, LX/hf7;-><init>(I)V

    sput-object v0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/8a6;LX/8a5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A03:LX/8a6;

    iput-object p2, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A04:LX/8a5;

    iput p10, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0C:F

    iput p11, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0D:F

    iput p12, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A00:F

    iput p13, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01:F

    iput p14, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A02:F

    iput-object p7, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A06:Ljava/lang/Float;

    iput-object p4, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A05:Ljava/lang/Float;

    iput-object p5, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A07:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0A:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/hRJ;
    .locals 15

    sget-object v0, LX/hRJ;->A0E:[LX/0T4;

    iget-object v14, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A03:LX/8a6;

    iget-object v13, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A04:LX/8a5;

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0C:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0D:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget-object v7, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A09:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0B:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A06:Ljava/lang/Float;

    iget-object v4, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A05:Ljava/lang/Float;

    iget-object v3, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A07:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A08:Ljava/lang/Integer;

    new-instance v1, LX/hRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/hRJ;->A00:LX/8a6;

    iput-object v13, v1, LX/hRJ;->A01:LX/8a5;

    iput-object v12, v1, LX/hRJ;->A02:Ljava/lang/Float;

    iput-object v11, v1, LX/hRJ;->A03:Ljava/lang/Float;

    iput-object v10, v1, LX/hRJ;->A05:Ljava/lang/Float;

    iput-object v9, v1, LX/hRJ;->A06:Ljava/lang/Float;

    iput-object v8, v1, LX/hRJ;->A07:Ljava/lang/Float;

    iput-object v7, v1, LX/hRJ;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/hRJ;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/hRJ;->A08:Ljava/lang/Float;

    iput-object v4, v1, LX/hRJ;->A04:Ljava/lang/Float;

    iput-object v3, v1, LX/hRJ;->A09:Ljava/lang/Integer;

    iput-object v2, v1, LX/hRJ;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/hRJ;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A03:LX/8a6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A09:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A03:LX/8a6;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A03:LX/8a6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A04:LX/8a5;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A04:LX/8a5;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0C:F

    iget v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0C:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0D:F

    iget v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0D:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A00:F

    iget v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01:F

    iget v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A02:F

    iget v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A06:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A05:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A07:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A08:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A08:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A03:LX/8a6;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A04:LX/8a5;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0C:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0D:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A03:LX/8a6;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A04:LX/8a5;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0C:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0D:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A06:Ljava/lang/Float;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A05:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
