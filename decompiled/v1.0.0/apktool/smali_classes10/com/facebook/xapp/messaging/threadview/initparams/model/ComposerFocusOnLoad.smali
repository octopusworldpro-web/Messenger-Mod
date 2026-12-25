.class public final enum Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

.field public static final enum A02:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final shouldExpandTextOnLoad:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "EXPAND_TEXT"

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    invoke-direct {v2, v0, v4, v3}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->A02:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    const-string v1, "DONT_EXPAND_TEXT"

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    invoke-direct {v0, v1, v3, v4}, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;-><init>(Ljava/lang/String;IZ)V

    filled-new-array {v2, v0}, [Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->A01:[Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->A00:Lkotlin/enums/EnumEntries;

    const/4 v1, 0x4

    new-instance v0, LX/ObI;

    invoke-direct {v0, v1}, LX/ObI;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->shouldExpandTextOnLoad:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;
    .locals 1

    const-class v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    return-object v0
.end method

.method public static values()[Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;->A01:[Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerFocusOnLoad;

    return-object v0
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

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
