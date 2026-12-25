.class public final Lcom/facebook/payments/receipt/model/ReceiptCommonParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

.field public A01:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x58

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A01:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    iput-object p1, p0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object p3, p0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A02:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A01:Lcom/facebook/payments/receipt/model/ReceiptComponentControllerParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/receipt/model/ReceiptCommonParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
