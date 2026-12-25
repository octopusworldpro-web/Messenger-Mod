.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    const/16 v1, 0x4f

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsPinCreationFailureEbResetFragment;->A00:LX/0T4;

    return-void
.end method


# virtual methods
.method public Evl()Z
    .locals 1

    sget-object v0, LX/CvQ;->A04:LX/CvQ;

    invoke-static {v0, p0}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const/4 v0, 0x1

    return v0
.end method
