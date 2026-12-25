.class public final LX/Z10;
.super LX/WLs;
.source ""


# instance fields
.field public final synthetic A00:Landroid/accounts/Account;

.field public final synthetic A01:Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

.field public final synthetic A02:LX/W4J;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;LX/W4J;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Z10;->A01:Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

    iput-object p4, p0, LX/Z10;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Z10;->A00:Landroid/accounts/Account;

    iput-object p3, p0, LX/Z10;->A02:LX/W4J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Z10;->A01:Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

    iget-object v3, p0, LX/Z10;->A03:Ljava/lang/String;

    sget-object v2, Lcom/facebook/growth/model/ContactpointType;->A03:Lcom/facebook/growth/model/ContactpointType;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/growth/model/Contactpoint;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/growth/model/Contactpoint;->normalized:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/growth/model/Contactpoint;->type:Lcom/facebook/growth/model/ContactpointType;

    iput-object v0, v1, Lcom/facebook/growth/model/Contactpoint;->isoCountryCode:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Z10;->A02:LX/W4J;

    invoke-static {v1, v4, v0, p1}, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A05(Lcom/facebook/growth/model/Contactpoint;Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;LX/W4J;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/Z10;->A01:Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

    iget v0, v2, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A01:I

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/Z10;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Z10;->A00:Landroid/accounts/Account;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A03(Landroid/accounts/Account;Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f142a0c

    invoke-static {v2, v0}, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A06(Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;I)V

    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    iget-object v2, p0, LX/Z10;->A01:Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

    iget v0, v2, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A01:I

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/Z10;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Z10;->A00:Landroid/accounts/Account;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A03(Landroid/accounts/Account;Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f142a0c

    invoke-static {v2, v0}, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A06(Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;I)V

    return-void
.end method
