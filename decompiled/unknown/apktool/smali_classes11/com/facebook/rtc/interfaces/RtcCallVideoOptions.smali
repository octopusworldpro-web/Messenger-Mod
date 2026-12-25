.class public final Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;->A01:Z

    iput-boolean p2, p0, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;->A01:Z

    invoke-static {p1, v0}, LX/0Su;->A01(Landroid/os/Parcel;Z)V

    iget-boolean v0, p0, Lcom/facebook/rtc/interfaces/RtcCallVideoOptions;->A00:Z

    invoke-static {p1, v0}, LX/0Su;->A01(Landroid/os/Parcel;Z)V

    return-void
.end method
