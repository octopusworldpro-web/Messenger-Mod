.class public final Lcom/facebook/widget/titlebar/TitleBarButtonSpec;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A0P:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/XI6;

    invoke-direct {v1}, LX/XI6;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XI6;->A07:Z

    new-instance v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-direct {v0, v1}, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;-><init>(LX/XI6;)V

    sput-object v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0P:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    const/16 v0, 0x67

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/XI6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A04:I

    iget v0, p1, LX/XI6;->A00:I

    iput v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A06:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0K:Z

    iput-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0F:Z

    iget-object v0, p1, LX/XI6;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A09:Ljava/lang/String;

    iput v3, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A05:I

    iget-object v0, p1, LX/XI6;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0D:Ljava/lang/String;

    iget v0, p1, LX/XI6;->A01:I

    iput v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A01:I

    iget-object v0, p1, LX/XI6;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0B:Ljava/lang/String;

    iget-boolean v0, p1, LX/XI6;->A07:Z

    iput-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0H:Z

    iput-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0J:Z

    iget v0, p1, LX/XI6;->A03:I

    iput v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A03:I

    iget v0, p1, LX/XI6;->A02:I

    iput v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A02:I

    iput-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0M:Z

    iput v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0O:Z

    iput-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0G:Z

    iput v3, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A07:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A08:I

    iput-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0N:Z

    iput-object v2, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0C:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0L:Z

    iput-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0I:Z

    iput v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A00:I

    iput-object v2, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0A:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0E:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A06:I

    check-cast p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    iget v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A06:I

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0K:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A05:I

    iget v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A05:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A01:I

    iget v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A03:I

    iget v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A02:I

    iget v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A02:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0M:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A04:I

    iget v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A04:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0O:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0J:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0H:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0G:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A07:I

    iget v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A07:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A08:I

    iget v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A08:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0N:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A00:I

    iget v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    iget-boolean v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A09:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0D:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0B:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0O:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0J:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-boolean v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v2, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0C:Ljava/lang/String;

    iget v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v1, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0A:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0E:Ljava/lang/String;

    move-object v13, v4

    move-object/from16 v24, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    filled-new-array/range {v3 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A07:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A08:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
