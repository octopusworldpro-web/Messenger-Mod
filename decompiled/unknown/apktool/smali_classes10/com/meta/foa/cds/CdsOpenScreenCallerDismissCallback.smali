.class public final Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/PTP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/ObI;

    invoke-direct {v0, v1}, LX/ObI;-><init>(I)V

    sput-object v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/PTP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;->A00:LX/PTP;

    return-void
.end method


# virtual methods
.method public F6Y(I)V
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;->A00:LX/PTP;

    invoke-interface {v0, p1}, LX/PTP;->GBb(I)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;->A00:LX/PTP;

    invoke-static {v0}, LX/Xdb;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
