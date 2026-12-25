.class public final Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;
.super Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;

    const/16 v1, 0x35

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;->CREATOR:Landroid/os/Parcelable$Creator;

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
