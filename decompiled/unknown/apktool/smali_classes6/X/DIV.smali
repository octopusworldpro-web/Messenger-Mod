.class public final LX/DIV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/CuL;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x143f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DIV;->A01:LX/13Y;

    const v0, 0x143f3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DIV;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DIV;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/CuL;
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/DIV;->A00:LX/CuL;

    if-eqz v0, :cond_0

    const-string v1, "SetupNuxTouchPointProvider"

    const-string v0, "Using override touch point"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/DIV;->A00:LX/CuL;

    if-nez v0, :cond_11

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/DIV;->A02:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-static {v0}, LX/2HH;->A01(LX/2HH;)LX/CuO;

    move-result-object v1

    sget-object v0, LX/CuO;->A02:LX/CuO;

    if-eq v1, v0, :cond_b

    iget-object v0, p0, LX/DIV;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DFR;

    iget-object v5, v8, LX/DFR;->A03:LX/13Y;

    invoke-static {v5}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0J()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0B()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0P()V

    :cond_1
    invoke-static {v5}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0J()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, v8, LX/DFR;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v9

    sub-long/2addr v9, v1

    iget-object v4, v8, LX/DFR;->A02:LX/13Y;

    invoke-static {v4}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v2

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v7

    const-wide v0, 0x82032b00e809c3L

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    cmp-long v0, v9, v2

    if-lez v0, :cond_4

    invoke-static {v5}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0L()V

    invoke-static {v5}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v3

    invoke-static {v3}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1ES;->A64:LX/1Ab;

    invoke-static {v3, v1}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/Bag;->A1N(LX/2H7;LX/Vdf;LX/1Ab;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_2
    iget-object v0, v8, LX/DFR;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6RA;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/6RA;->A04(Z)V

    sget-object v0, LX/CuL;->A0F:LX/CuL;

    return-object v0

    :cond_3
    iget-object v0, v8, LX/DFR;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x2081032b01bd1c88L

    invoke-static {v7, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x81032b01571c55L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    :cond_5
    invoke-static {v4}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v9

    invoke-virtual {v9}, LX/2HH;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x81032b01b21c83L

    invoke-static {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/2HH;->A07()LX/YoH;

    move-result-object v8

    invoke-virtual {v9}, LX/2HH;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v7, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/2yt;->A08:LX/2yt;

    :cond_6
    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b01571c55L

    invoke-static {v7, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5K:LX/1Ab;

    invoke-static {v2, v0}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    invoke-static {v5}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/2H7;->A0L()V

    sget-object v0, LX/CuL;->A0F:LX/CuL;

    return-object v0

    :cond_7
    invoke-virtual {v0}, LX/2H7;->A0B()I

    move-result v2

    invoke-static {v4}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v1

    const/4 v0, 0x2

    if-lt v2, v0, :cond_8

    invoke-virtual {v1}, LX/2HH;->A06()LX/3WO;

    move-result-object v1

    sget-object v0, LX/3WO;->A04:LX/3WO;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/CuL;->A04:LX/CuL;

    return-object v0

    :cond_8
    sget-object v0, LX/CuL;->A05:LX/CuL;

    return-object v0

    :cond_9
    invoke-static {v4}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-static {v0}, LX/2HH;->A01(LX/2HH;)LX/CuO;

    move-result-object v0

    iget-object v1, v0, LX/CuO;->screenType:LX/CtW;

    sget-object v0, LX/CtW;->A02:LX/CtW;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/CuL;->A0D:LX/CuL;

    return-object v0

    :cond_a
    sget-object v0, LX/CuL;->A0E:LX/CuL;

    return-object v0

    :cond_b
    invoke-static {v2}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2HH;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/DIV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DEl;

    iget-object v6, v5, LX/DEl;->A02:LX/13Y;

    invoke-static {v6}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A63:LX/1Ab;

    invoke-static {v2, v0}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, v5, LX/DEl;->A01:LX/13Y;

    invoke-static {v8}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v2

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v7

    const-wide v0, 0x82032b009009b3L

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/32 v9, 0xea60

    mul-long/2addr v1, v9

    invoke-static {v6}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0J()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-object v0, v5, LX/DEl;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    sget-object v0, LX/CuL;->A0B:LX/CuL;

    return-object v0

    :cond_c
    invoke-static {v6}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v3

    invoke-static {v3}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v2, LX/1ES;->A6G:LX/1Ab;

    invoke-static {v3, v2}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v3, v2}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v7

    iget-object v0, v5, LX/DEl;->A01:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b002b09aaL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    add-long/2addr v7, v2

    iget-object v0, v5, LX/DEl;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_d

    goto :goto_2

    :cond_d
    invoke-static {v6}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0E()I

    move-result v0

    int-to-long v3, v0

    iget-object v7, v5, LX/DEl;->A01:LX/13Y;

    invoke-static {v7}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82032b002109a8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    sget-object v0, LX/CuL;->A0I:LX/CuL;

    return-object v0

    :cond_e
    invoke-static {v7}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b002b09aaL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/32 v0, 0xea60

    mul-long/2addr v7, v0

    invoke-static {v6}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A7R:LX/1Ab;

    goto :goto_1

    :cond_f
    invoke-static {v8}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82032b002209a9L

    invoke-static {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v7

    mul-long/2addr v7, v9

    invoke-static {v6}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v2

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A7I:LX/1Ab;

    :goto_1
    invoke-static {v2, v0}, LX/Bac;->A0Q(LX/2H7;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v3

    add-long/2addr v3, v7

    iget-object v0, v5, LX/DEl;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_10

    :goto_2
    sget-object v0, LX/CuL;->A0A:LX/CuL;

    return-object v0

    :cond_10
    sget-object v0, LX/CuL;->A0F:LX/CuL;

    :cond_11
    return-object v0
.end method
