.class public final LX/8jp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc01b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8jp;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/8jp;)LX/5RC;
    .locals 0

    iget-object p0, p0, LX/8jp;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/5RC;

    return-object p0
.end method

.method public static final A01(LX/8jp;)Z
    .locals 2

    invoke-static {p0}, LX/8jp;->A00(LX/8jp;)LX/5RC;

    move-result-object v1

    const-string v0, "message_send_private"

    invoke-virtual {v1, v0}, LX/5RC;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const-wide v0, 0x20810416001d2356L    # 4.061146648652256E-152

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/math/BigInteger;
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static/range {p0 .. p0}, LX/8jp;->A00(LX/8jp;)LX/5RC;

    move-result-object v1

    const-string/jumbo v0, "read_only"

    invoke-virtual {v1, v0}, LX/5RC;->A02(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "generic_read_only_block"

    invoke-virtual {v1, v0}, LX/5RC;->A02(Ljava/lang/String;)J

    move-result-wide v15

    const-string v0, "message_send"

    invoke-virtual {v1, v0}, LX/5RC;->A02(Ljava/lang/String;)J

    move-result-wide v13

    const-string v0, "messenger_only_accounts_read_only_block"

    invoke-virtual {v1, v0}, LX/5RC;->A02(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v7, 0x0

    move-object/from16 v2, p2

    if-ne v2, v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/8jp;->A01(LX/8jp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p0}, LX/8jp;->A00(LX/8jp;)LX/5RC;

    move-result-object v1

    const-string v0, "message_send_private"

    invoke-virtual {v1, v0}, LX/5RC;->A02(Ljava/lang/String;)J

    move-result-wide v5

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-static/range {p0 .. p0}, LX/8jp;->A00(LX/8jp;)LX/5RC;

    move-result-object v0

    const-string v10, "message_send_public"

    invoke-virtual {v0, v10}, LX/5RC;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810416001e2357L    # 4.061146648707826E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p0}, LX/8jp;->A00(LX/8jp;)LX/5RC;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/5RC;->A02(Ljava/lang/String;)J

    move-result-wide v7

    :cond_0
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v6, 0x4

    new-array v5, v6, [J

    aput-wide v15, v5, v9

    aput-wide v13, v5, v17

    const/4 v0, 0x2

    aput-wide v11, v5, v0

    const/4 v0, 0x3

    aput-wide v1, v5, v0

    const/4 v2, 0x0

    :cond_1
    aget-wide v0, v5, v2

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_1

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v0, p0, LX/8jp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/5RC;

    const-string/jumbo v0, "read_only"

    invoke-static {v5, v0}, LX/5RC;->A01(LX/5RC;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v2, v5, LX/5RC;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "generic_read_only_block"

    invoke-static {v5, v0}, LX/5RC;->A01(LX/5RC;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "message_send"

    invoke-static {v5, v0}, LX/5RC;->A01(LX/5RC;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "messenger_only_accounts_read_only_block"

    invoke-static {v5, v0}, LX/5RC;->A01(LX/5RC;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/8jp;->A00(LX/8jp;)LX/5RC;

    move-result-object v1

    const-string v0, "message_send_public"

    invoke-virtual {v1, v0}, LX/5RC;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810416001e2357L    # 4.061146648707826E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/8jp;->A01(LX/8jp;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_2
    return v4

    :cond_3
    return v3
.end method

.method public final A04(Ljava/lang/Integer;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    invoke-static {p0}, LX/8jp;->A00(LX/8jp;)LX/5RC;

    move-result-object v1

    const-string v0, "message_send_public"

    invoke-virtual {v1, v0}, LX/5RC;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810416001e2357L    # 4.061146648707826E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
