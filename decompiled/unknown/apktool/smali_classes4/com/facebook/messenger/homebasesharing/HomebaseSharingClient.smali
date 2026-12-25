.class public final Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->INSTANCE:Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;

    invoke-static {}, LX/6gj;->A00()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native authorizeNative(Lcom/facebook/msys/mca/Mailbox;JI)J
.end method

.method public static final native createVoiceResponseTokenNative()Ljava/lang/String;
.end method

.method public static final native getActionSummaryCtaBlobNative(Lcom/facebook/msys/mca/Mailbox;J)Ljava/lang/String;
.end method

.method public static final native getSharingStatusNative(Lcom/facebook/msys/mca/Mailbox;JLcom/facebook/messenger/homebasesharing/HomebaseSharingStatusCallback;)Z
.end method

.method public static final native isHouseholdThreadNative(Lcom/facebook/msys/mca/Mailbox;JLcom/facebook/messenger/homebasesharing/HomebaseHouseholdThreadCallback;)Z
.end method

.method public static final native messagePermissionsRequestSucceededNative(Lcom/facebook/msys/mca/Mailbox;JJ)Z
.end method

.method public static final native revokeNative(Lcom/facebook/msys/mca/Mailbox;JI)J
.end method

.method public static final native willUploadNextEligibleMessageNative(Lcom/facebook/msys/mca/Mailbox;J)Z
.end method
