.class public final LX/YY3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V
    .locals 1

    iput p6, p0, LX/YY3;->$t:I

    iput-object p2, p0, LX/YY3;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/YY3;->A03:Ljava/lang/Object;

    iput p5, p0, LX/YY3;->A00:I

    iput-wide p7, p0, LX/YY3;->A01:J

    iput-object p4, p0, LX/YY3;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/YY3;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/YY3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/YY3;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UYy;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A09:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    sget-object v5, LX/Tsk;->A03:LX/Tsk;

    iget-object v3, p0, LX/YY3;->A02:Ljava/lang/Object;

    check-cast v3, LX/TuK;

    iget v7, p0, LX/YY3;->A00:I

    iget-wide v8, p0, LX/YY3;->A01:J

    iget-object v6, p0, LX/YY3;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v9}, LX/UYy;->A01(LX/TuK;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;IJ)V

    iget-object v0, p0, LX/YY3;->A03:Ljava/lang/Object;

    check-cast v0, LX/XNk;

    iget-object v0, v0, LX/XNk;->A07:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/YY3;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYy;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/Tsk;->A02:LX/Tsk;

    iget-object v1, p0, LX/YY3;->A03:Ljava/lang/Object;

    check-cast v1, LX/TuK;

    iget v5, p0, LX/YY3;->A00:I

    iget-wide v6, p0, LX/YY3;->A01:J

    iget-object v4, p0, LX/YY3;->A05:Ljava/lang/String;

    invoke-virtual/range {v0 .. v7}, LX/UYy;->A01(LX/TuK;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;IJ)V

    iget-object v0, p0, LX/YY3;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/YY3;->A04:Ljava/lang/Object;

    check-cast v5, LX/WyT;

    iget-wide v3, p0, LX/YY3;->A01:J

    iget-object v0, v5, LX/WyT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const-wide/32 v6, 0x5265c00

    mul-long v0, v3, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    mul-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "test_daily_events"

    const-string v0, "event_timestamp_ms >= ? AND event_timestamp_ms < ?"

    invoke-static {v8, v1, v0, v2}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    if-nez v9, :cond_3

    iget-object v0, v5, LX/WyT;->A02:LX/XrI;

    const-string v7, "fa_test_daily_event_falco_day"

    invoke-virtual {v0, v7}, LX/XrI;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, p0, LX/YY3;->A05:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/WyT;->A01:LX/WpL;

    iget-object v3, p0, LX/YY3;->A02:Ljava/lang/Object;

    check-cast v3, LX/XrF;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/WpL;->A00:LX/0bk;

    const/16 v0, 0xc72

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/XrF;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "fa_country_code"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/X8u;->A00:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fa_build_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    iget-object v4, v5, LX/WyT;->A02:LX/XrI;

    iget v3, p0, LX/YY3;->A00:I

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/XrI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XMr;

    const/16 v1, 0x9

    new-instance v0, LX/Ssq;

    invoke-direct {v0, v7, v6, v1, v4}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/XMr;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v5, LX/WyT;->A00:LX/WyD;

    iget-object v0, p0, LX/YY3;->A03:Ljava/lang/Object;

    check-cast v0, LX/XrE;

    invoke-virtual {v1, v0}, LX/WyD;->A00(LX/YcR;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
