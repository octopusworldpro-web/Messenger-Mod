.class public final LX/6Ru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/encryptedbackups/appjob/PinUpsellTypeFetchJob;

.field public final synthetic A01:LX/6Rm;

.field public final synthetic A02:LX/2H7;

.field public final synthetic A03:LX/2HH;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/encryptedbackups/appjob/PinUpsellTypeFetchJob;LX/6Rm;LX/2H7;LX/2HH;Z)V
    .locals 0

    iput-object p3, p0, LX/6Ru;->A02:LX/2H7;

    iput-object p2, p0, LX/6Ru;->A01:LX/6Rm;

    iput-boolean p5, p0, LX/6Ru;->A04:Z

    iput-object p1, p0, LX/6Ru;->A00:Lcom/facebook/messaging/encryptedbackups/appjob/PinUpsellTypeFetchJob;

    iput-object p4, p0, LX/6Ru;->A03:LX/2HH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    const/4 v3, 0x0

    const-string v2, "PinUpsellTypeFetchJob"

    if-eqz v0, :cond_2

    check-cast p1, LX/6SK;

    iget-object v5, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v5, LX/6SJ;

    iget-object v1, v5, LX/6SJ;->A00:LX/2Nl;

    iget-boolean v4, v5, LX/6SJ;->A01:Z

    :try_start_0
    iget-object v0, p0, LX/6Ru;->A02:LX/2H7;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/2H7;->A0R(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/2H7;->A0T(Z)V

    iget-object v4, p0, LX/6Ru;->A01:LX/6Rm;

    const-string v0, "PIN_UPSELL_TYPE"

    invoke-virtual {v4, v0, v1}, LX/6Rm;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IS_IN_UPSELL_POPULATION"

    iget-boolean v0, v5, LX/6SJ;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/6Rm;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1, v1}, LX/6Rm;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "Failed to store fetched PIN upsell type"

    invoke-static {v2, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/6Ru;->A01:LX/6Rm;

    const-string v1, "PREF_WRITE_FAILED"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/6Rm;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, LX/6Ru;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v5, v5, LX/6SJ;->A02:Z

    iget-object v2, p0, LX/6Ru;->A02:LX/2H7;

    iget-object v4, p0, LX/6Ru;->A03:LX/2HH;

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    invoke-static {v2, v0, v3}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_1

    invoke-virtual {v2}, LX/2H7;->A0N()V

    :cond_0
    invoke-virtual {v4}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b019d1c79L    # 4.060290854524489E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/2HH;->A08()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_3

    const-string v0, "Failed to fetch PIN upsell type: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/6Ru;->A01:LX/6Rm;

    check-cast p1, LX/YxC;

    iget-object v0, p1, LX/YxC;->A00:Ljava/lang/Exception;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FETCH_FAILED"

    :goto_1
    invoke-virtual {v2, v3, v0, v1}, LX/6Rm;->A01(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    const-string v0, "Received null result for PIN upsell type"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/6Ru;->A01:LX/6Rm;

    const/4 v1, 0x0

    const-string v0, "FETCH_RETURNED_NULL"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
