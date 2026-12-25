.class public final LX/2Hr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43db

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Hr;->A04:LX/13Y;

    const v1, 0x241c3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Hr;->A06:LX/13Y;

    const v1, 0x1c35a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2Hr;->A02:LX/13Y;

    const v0, 0x1c359

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Hr;->A05:LX/13Y;

    const v0, 0x1c1a3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Hr;->A01:LX/13Y;

    const v0, 0xc567

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Hr;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2Hr;)LX/5vt;
    .locals 0

    iget-object p0, p0, LX/2Hr;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5vt;

    return-object p0
.end method

.method public static final A01(LX/2Hr;)LX/ONA;
    .locals 0

    iget-object p0, p0, LX/2Hr;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ONA;

    return-object p0
.end method

.method public static final A02(LX/2Hr;)LX/Ina;
    .locals 0

    iget-object p0, p0, LX/2Hr;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Ina;

    return-object p0
.end method

.method public static final A03(LX/2Hr;)V
    .locals 0

    iget-object p0, p0, LX/2Hr;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A04(Ljava/lang/Integer;)LX/2Hw;
    .locals 5

    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/ONA;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "TRIGGER_EXPIRATION_MANUAL_CANCEL_INVOKED"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v4

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v3

    invoke-static {p0}, LX/2Hr;->A00(LX/2Hr;)LX/5vt;

    move-result-object v0

    invoke-virtual {v0}, LX/5vt;->A00()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/GqY;

    invoke-direct {v0, v3, p0, v1}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/16 v0, 0xe

    invoke-static {v3, p0, v4, v0}, LX/2Hw;->A02(LX/2Hw;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4
.end method

.method public A05()V
    .locals 8

    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v2

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/ONA;->A02(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/2Hr;->A03(LX/2Hr;)V

    iget-object v5, p0, LX/2Hr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105b500012b1cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v2, "me_config_disabled"

    :goto_0
    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "eligibility_cancel_reason"

    invoke-virtual {v1, v0, v2}, LX/ONA;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v0

    invoke-virtual {v0}, LX/ONA;->A00()V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/2Hr;->A03(LX/2Hr;)V

    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "TRIGGER_EXPIRATION_STATE_SYNC_NOOP"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    invoke-static {p0}, LX/2Hr;->A03(LX/2Hr;)V

    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "TRIGGER_EXPIRATION_DATABASE_DROP_NOOP"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    iget-object v2, p0, LX/2Hr;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9i;

    invoke-virtual {v0}, LX/J9i;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v2, "me_disabled"

    :goto_2
    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "eligibility_cancel_reason"

    invoke-virtual {v1, v0, v2}, LX/ONA;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v0

    invoke-virtual {v0}, LX/ONA;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "TRIGGER_EXPIRATION_ME_ENABLED"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9i;

    iget-object v0, v2, LX/J9i;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7v;

    invoke-virtual {v0}, LX/J7v;->A01()J

    move-result-wide v0

    long-to-double v5, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v5, v0

    iget-object v0, v2, LX/J9i;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205b500020f95L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A03(Ljava/lang/Object;J)J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-gez v0, :cond_3

    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "TRIGGER_EXPIRATION_LOW_DISK_DETECTED"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    invoke-static {p0}, LX/2Hr;->A03(LX/2Hr;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205b500000f94L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p0}, LX/2Hr;->A03(LX/2Hr;)V

    iget-object v0, p0, LX/2Hr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IpY;

    invoke-virtual {v3}, LX/IpY;->A00()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    iget-object v0, v3, LX/IpY;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v6, v0

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "TRIGGER_EXPIRATION_N_DAYS_PASSED_CUTOVER"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    invoke-static {p0}, LX/2Hr;->A03(LX/2Hr;)V

    const-string v2, "force_skip_trigger"

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v2, "not_n_days_passed_cutover"

    goto/16 :goto_2

    :cond_3
    const-string v2, "diskspace_not_low"

    goto/16 :goto_2

    :cond_4
    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "TRIGGER_EXPIRATION_ME_CONFIG_ENABLED"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/2Hr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpY;

    invoke-virtual {v0}, LX/IpY;->A00()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    const-string/jumbo v2, "not_cutover"

    goto/16 :goto_0

    :cond_5
    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "TRIGGER_EXPIRATION_CUTOVER"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/2Hr;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x43d5

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0}, LX/2HX;->A08()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne v1, v0, :cond_6

    const-string v2, "eb_enabled"

    goto/16 :goto_0

    :cond_6
    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "TRIGGER_EXPIRATION_EB_DISABLED_FOR_CURRENT_DEVICE"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    invoke-static {p0}, LX/2Hr;->A03(LX/2Hr;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205b500000f94L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_7

    const-string/jumbo v2, "retention_days_inavlid"

    goto/16 :goto_0

    :cond_7
    invoke-static {p0}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v1

    const-string v0, "TRIGGER_EXPIRATION_VALID_RETENTION_DAY"

    invoke-virtual {v1, v0}, LX/ONA;->A05(Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1
.end method
