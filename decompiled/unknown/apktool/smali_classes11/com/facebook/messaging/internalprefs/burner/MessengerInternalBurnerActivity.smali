.class public abstract Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;
.super Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/facebook/messaging/internalprefs/MessengerInternalBasePreferenceActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A07:LX/13Y;

    const/16 v0, 0xa

    iput v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A01:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A02:I

    iput-boolean v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A06:Z

    iput v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A00:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A03:Ljava/lang/Integer;

    const-string v0, "0"

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A05:Ljava/lang/String;

    const-string v0, "114314139163194"

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A04:Ljava/lang/String;

    const-string v0, "TEXT"

    const-string v1, "IMAGE"

    const-string v2, "VIDEO"

    const-string v3, "FILE"

    const-string v4, "STICKER"

    const-string v5, "GIF"

    const-string v6, "XMA"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A08:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A0N(Lcom/facebook/msys/mca/Mailbox;)V
    .locals 9

    instance-of v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerHistoryFlowActivity;

    if-eqz v0, :cond_0

    sget-object v0, LX/ZCW;->A00:LX/Gq7;

    new-instance v0, LX/2bz;

    invoke-direct {v0, p1}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v2, LX/ZCW;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v4, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A05:Ljava/lang/String;

    iget v5, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A01:I

    invoke-static {v2}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v1, LX/MIC;

    invoke-direct/range {v1 .. v6}, LX/MIC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v3, v0, v1}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;

    new-instance v3, LX/2bz;

    invoke-direct {v3, p1}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    iget-object v5, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A04:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AFn;

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/AFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/Sticker;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;->A01:LX/7Uu;

    invoke-virtual {v0, v2}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, v2, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    iget-object v1, v2, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v2, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    invoke-static {v1}, LX/7Uu;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v5}, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;->A03(Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;LX/2bz;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0}, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;->A03(Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerBulkSendActivity;LX/2bz;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/ZCW;->A00:LX/Gq7;

    new-instance v0, LX/2bz;

    invoke-direct {v0, p1}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v2, LX/ZCW;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget v4, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A01:I

    iget v5, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A02:I

    iget-boolean v7, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A06:Z

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/burner/MessengerInternalBurnerActivity;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/R0V;->A00(Ljava/lang/Integer;)I

    move-result v6

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v8

    invoke-static {v2}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/bAc;

    invoke-direct/range {v1 .. v8}, LX/bAc;-><init>(LX/ZCW;Lcom/facebook/msys/mca/MailboxFutureImpl;IIIZZ)V

    invoke-static {v3, v0, v1}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method
