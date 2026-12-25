.class public final LX/MtH;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:LX/NcE;

.field public A01:LX/13Y;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/BqS;

.field public A05:LX/BqS;

.field public A06:LX/BqS;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;


# direct methods
.method public static final A00(LX/MtH;LX/4I3;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v7

    iget-object v0, p0, LX/MtH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ORq;

    const-string v0, "FETCH_SENDER_DEVICE_KEYS_START"

    invoke-static {v1, v0}, LX/ORq;->A00(LX/ORq;Ljava/lang/String;)V

    iget-object v6, p0, LX/MtH;->A00:LX/NcE;

    iget-object v5, p0, LX/MtH;->A03:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/MIA;

    invoke-direct {v0, v6, v2, v5, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x7

    new-instance v0, LX/On2;

    invoke-direct {v0, p0, v7, v1}, LX/On2;-><init>(LX/MtH;LX/4N2;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/MtH;)V
    .locals 5

    iget-object v4, p0, LX/MtH;->A05:LX/BqS;

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const v2, 0x7f145e69

    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/utils/lce/MaybeRetryableError;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/encryptedbackups/utils/lce/MaybeRetryableError;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/encryptedbackups/utils/lce/Lce$Error;->A00:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/MnE;->A1G(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
