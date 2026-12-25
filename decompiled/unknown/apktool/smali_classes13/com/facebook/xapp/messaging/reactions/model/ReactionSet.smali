.class public final Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/XhA;

    invoke-direct {v0, v1}, LX/XhA;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iput p2, p0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A01:I

    iput p3, p0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A00:I

    iput p4, p0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A02:I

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

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
