.class public final LX/VOS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/VOS;->$t:I

    iput-object p1, p0, LX/VOS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VOS;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/VOS;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/VOS;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VOS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/VOS;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v3, p0, LX/VOS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/VOS;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/VOS;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Gnp;->A01(LX/irZ;LX/Gnp;)V

    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_0
    sget-object v2, LX/alV;->A00:LX/alV;

    iget-object v8, p0, LX/VOS;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;

    iget-object v3, v8, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/Trn;->A08:LX/Trn;

    iget-object v6, p0, LX/VOS;->A02:Ljava/lang/String;

    const-string v1, "dialog_action"

    const-string v0, "confirm"

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v7

    const-string v5, "turn_on"

    invoke-virtual/range {v2 .. v7}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    iget-object v0, v8, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, Lcom/facebook/messaging/games/plugins/dailygamechallenge/enableadminmessagecta/DailyGameChallengeEnableAdminMessageCta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/VOS;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/VOS;->A03:Ljava/lang/String;

    const/4 v12, 0x5

    new-instance v7, LX/bze;

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/bze;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v6, v7}, LX/XXV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/VOS;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/VOS;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/VOS;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/VOS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIG;

    iget-object v5, v0, LX/CIG;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/DQS;->A00:LX/1mA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v7, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v4

    if-gez v4, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    const/16 v2, 0x21

    invoke-virtual {v8, v0, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v0, "android.widget.Button"

    new-instance v1, LX/Tio;

    invoke-direct {v1, v7, v0, v6}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, LX/Tio;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
