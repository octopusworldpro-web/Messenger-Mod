.class public final LX/WXp;
.super LX/TiW;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/messages/Message;LX/WXp;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/WRZ;->A0a()LX/WQm;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v2, LX/65u;

    const v1, 0x7d78e535

    const v0, -0x1433b819

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p0, :cond_2

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    const v0, 0x257956ef

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x68ac462

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v2

    const-string v1, ""

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    const/4 v0, 0x1

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    new-instance v1, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A01:J

    iput-object p0, v1, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v1, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A07:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A08:Z

    iput-object v5, v1, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A03:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A00:I

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;->A05:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x35c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/DOH;

    invoke-direct {v1, v2, v3, v0}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    iget-object v0, p1, LX/TiW;->A00:LX/Dsh;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, v1}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    :cond_2
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;LX/WXp;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/WRZ;->A0a()LX/WQm;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/WRZ;->A0a()LX/WQm;

    move-result-object v1

    invoke-static {v1}, LX/X3f;->A00(LX/Sbx;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/WQm;->A0a()LX/Ijq;

    move-result-object v1

    sget-object v0, LX/Ijq;->A03:LX/Ijq;

    if-eq v1, v0, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v0, p1, LX/WXp;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    xor-int/lit8 v2, v0, 0x1

    return v2
.end method
