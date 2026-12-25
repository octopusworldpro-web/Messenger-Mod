.class public final Lcom/facebook/xapp/messaging/threadview/model/inlineentity/UndefinedEntity;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/model/inlineentity/intf/InlineEntity;


# static fields
.field public static final A00:Lcom/facebook/xapp/messaging/threadview/model/inlineentity/UndefinedEntity;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/UndefinedEntity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/UndefinedEntity;->A00:Lcom/facebook/xapp/messaging/threadview/model/inlineentity/UndefinedEntity;

    const/16 v0, 0x25

    invoke-static {v0}, LX/axL;->A00(I)LX/axL;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/inlineentity/UndefinedEntity;->CREATOR:Landroid/os/Parcelable$Creator;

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
