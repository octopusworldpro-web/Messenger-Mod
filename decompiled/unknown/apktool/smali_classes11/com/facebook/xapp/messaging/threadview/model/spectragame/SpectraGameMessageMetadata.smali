.class public final Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/Dqw;


# static fields
.field public static final A00:Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;->A00:Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    const/16 v1, 0x30

    new-instance v0, LX/axL;

    invoke-direct {v0, v1}, LX/axL;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Bae;->A1C(Landroid/os/Parcel;)V

    return-void
.end method
