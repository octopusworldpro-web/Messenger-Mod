.class public final LX/DYF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7X;


# instance fields
.field public A00:LX/4Tm;

.field public A01:LX/CuG;

.field public A02:Z

.field public A03:Z

.field public final A04:J

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const v0, 0xdca31b3

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, v0}, LX/DYF;-><init>(I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DYF;->A06:LX/13Y;

    const v0, 0x143ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DYF;->A07:LX/13Y;

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/DYF;->A04:J

    sget-object v0, LX/4Tm;->A0a:LX/4Tm;

    iput-object v0, p0, LX/DYF;->A00:LX/4Tm;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DYF;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(LX/DYF;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/CuL;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "TEST3_PIN_FIRST"

    return-object p0

    :pswitch_1
    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const-string p0, "TEST1_BASELINE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/DYF;)V
    .locals 0

    iget-object p0, p0, LX/DYF;->A07:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A03(LX/DYF;LX/4Tm;LX/CuL;Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/DYF;->A04:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v0, v1}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v2, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "ENTRY_POINT"

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v3, "EXPERIMENT"

    invoke-static {p2}, LX/DYF;->A01(LX/CuL;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v3, "EXPERIENCE"

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {p2}, LX/DYF;->A01(LX/CuL;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v4, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v2, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v3, "SOFT_NUX_COUNT"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v4, v0, v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0xf

    if-eq v3, v2, :cond_7

    const/16 v2, 0xe

    if-eq v3, v2, :cond_6

    const/16 v2, 0x10

    if-ne v3, v2, :cond_2

    const-string v4, "BOTTOM_SHEET"

    :goto_1
    iget-object v2, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "PIN_UPSELL_SURFACE"

    invoke-interface {v3, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/4Tm;->A0O:LX/4Tm;

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/DYF;->A02(LX/DYF;)V

    :cond_3
    iput-object p1, p0, LX/DYF;->A00:LX/4Tm;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/DYF;->A02:Z

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iput-boolean v2, p0, LX/DYF;->A03:Z

    return-void

    :cond_6
    const-string v4, "LOW_FRICTION"

    goto :goto_1

    :cond_7
    const-string v4, "EVERGREEN"

    goto :goto_1

    :pswitch_1
    const-string v2, "INACTIVE_EB_RESTORE_INTRO"

    goto :goto_0

    :pswitch_2
    const-string v2, "NEW_USER_AUTO_EB"

    goto :goto_0

    :pswitch_3
    const-string v2, "AUTO_EB_PIN_ENTRY"

    goto :goto_0

    :pswitch_4
    const-string v2, "AUTO_EB"

    goto :goto_0

    :pswitch_5
    const-string v2, "USER_NOTICE_2"

    goto :goto_0

    :pswitch_6
    const-string v2, "USER_NOTICE_1"

    goto :goto_0

    :pswitch_7
    const-string v2, "BOTTOM_SHEET_PIN_UPSELL"

    goto :goto_0

    :pswitch_8
    const-string v2, "LOW_FRICTION_UPSELL"

    goto :goto_0

    :pswitch_9
    const-string v2, "EVERGREEN_PIN_UPSELL"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/DYF;LX/4Tm;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v1, p0, LX/DYF;->A04:J

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v2}, LX/Baf;->A1S(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;J)V

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "ENTRY_POINT"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v0, "EXPERIENCE"

    invoke-interface {v3, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/DYF;->A00:LX/4Tm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/DYF;->A02:Z

    return-void
.end method

.method private final A05(LX/CuG;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-boolean v0, p0, LX/DYF;->A02:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/DYF;->A02(LX/DYF;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p0, LX/DYF;->A04:J

    const-string v1, "SETUP_TYPE"

    iget-object v0, p1, LX/CuG;->type:Ljava/lang/String;

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/4Tm;->A0a:LX/4Tm;

    iput-object v0, p0, LX/DYF;->A00:LX/4Tm;

    const/4 v0, 0x0

    iput-object v0, p0, LX/DYF;->A01:LX/CuG;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/DYF;->A03:Z

    return-void
.end method

.method public static A06(LX/DIp;)V
    .locals 2

    invoke-static {p0}, LX/DIp;->A00(LX/DIp;)LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_ADVANCED_SETUP_CANCEL_CLICK"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/DIp;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/DIp;->A00(LX/DIp;)LX/DYF;

    move-result-object v1

    const-string v0, "back btn pressed"

    invoke-virtual {v1, v0}, LX/DYF;->A0B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 4

    iget-boolean v0, p0, LX/DYF;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/DYF;->A00:LX/4Tm;

    iget-boolean v0, v0, LX/4Tm;->finishEventOnBackPressed:Z

    const-string v3, "EXIT_WITH_BACK_BUTTON"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/DYF;->A04:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/DYF;->A02:Z

    return-void

    :cond_0
    invoke-virtual {p0, v3}, LX/DYF;->A0B(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/DYF;->A02(LX/DYF;)V

    goto :goto_0
.end method

.method public final A08(LX/CuG;)V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/DoX;

    invoke-direct {v0, p0, v1}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/DYF;->A05(LX/CuG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A09(LX/CuG;)V
    .locals 2

    iget-object v0, p0, LX/DYF;->A01:LX/CuG;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/DYF;->A01:LX/CuG;

    const-string v1, "ATTEMPTED_SETUP_TYPE"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/DYF;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/CuL;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/CuL;->type:LX/Cte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/4Tm;->A0I:LX/4Tm;

    :goto_0
    invoke-static {p0, v0, p1, p2}, LX/DYF;->A03(LX/DYF;LX/4Tm;LX/CuL;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/4Tm;->A0B:LX/4Tm;

    goto :goto_0

    :cond_1
    sget-object v0, LX/4Tm;->A0C:LX/4Tm;

    goto :goto_0

    :cond_2
    sget-object v0, LX/4Tm;->A0J:LX/4Tm;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x14

    new-instance v1, LX/Ss1;

    invoke-direct {v1, p1, p0, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/DYF;->A05(LX/CuG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v1, LX/Ss1;

    invoke-direct {v1, p1, p0, v0}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/DYF;->A05(LX/CuG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/DYF;->A04:J

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/DYF;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LAST_SCREEN"

    invoke-virtual {p0, v0, v1}, LX/DYF;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/DYF;->A04:J

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/DYF;->A04:J

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/DYF;->A04:J

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public AyE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DYF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/DYF;->A04:J

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public AyM(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/DYF;->A0D(Ljava/lang/String;)V

    return-void
.end method
