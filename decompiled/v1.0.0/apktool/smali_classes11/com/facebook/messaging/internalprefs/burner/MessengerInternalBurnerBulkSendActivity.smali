.class public final Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;
.super Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/7Uu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;-><init>()V

    const v0, 0x10312

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;->A00:LX/13Y;

    new-instance v0, LX/7Uu;

    invoke-direct {v0}, LX/7Uu;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;->A01:LX/7Uu;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;LX/2bz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    new-instance v2, LX/ZCW;

    invoke-direct {v2, p1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget v6, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A01:I

    iget-boolean v9, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A06:Z

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v10

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/R0V;->A00(Ljava/lang/Integer;)I

    move-result v7

    iget v8, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A00:I

    invoke-static {v2}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/bAl;

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v10}, LX/bAl;-><init>(LX/ZCW;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/3Ao;->A08()V

    :cond_0
    return-void
.end method


# virtual methods
.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "burnerBulkSend"

    return-object v0
.end method
