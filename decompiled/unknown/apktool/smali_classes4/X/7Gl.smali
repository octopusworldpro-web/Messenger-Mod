.class public final LX/7Gl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/7Gl;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StorageManagementAppJob$runStorageUpsellBannerLogic$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Gl;

    invoke-direct {v0}, LX/7Gl;-><init>()V

    sput-object v0, LX/7Gl;->A00:LX/7Gl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x43dc

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Ht;

    iget-object v0, v4, LX/2Ht;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A01()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/2Ht;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7v;

    invoke-virtual {v0}, LX/J7v;->A01()J

    move-result-wide v0

    long-to-double v5, v0

    invoke-static {v4}, LX/2Ht;->A03(LX/2Ht;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x84077f000b0209L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v2

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v2, v0

    cmpg-double v0, v5, v2

    if-gez v0, :cond_2

    invoke-static {v4}, LX/2Ht;->A03(LX/2Ht;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82077f0014145bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v10, v0

    invoke-static {v4}, LX/2Ht;->A01(LX/2Ht;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v9, LX/1ES;->A7m:LX/1Ab;

    invoke-static {v4}, LX/2Ht;->A02(LX/2Ht;)V

    const/4 v3, 0x0

    invoke-static {v9}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    invoke-static {v4}, LX/2Ht;->A00(LX/2Ht;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    sub-long/2addr v5, v7

    cmp-long v0, v5, v10

    if-ltz v0, :cond_0

    iget-object v0, v4, LX/2Ht;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ip8;

    sget-object v0, LX/2Ht;->A09:Ljava/util/List;

    invoke-virtual {v5, v0}, LX/Ip8;->A00(Ljava/util/List;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v5, LX/Brl;

    invoke-direct {v5, v4, v0}, LX/Brl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/2Ht;->A03:LX/13Y;

    invoke-static {v0, v5, v6}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v4}, LX/2Ht;->A00(LX/2Ht;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    invoke-static {v4}, LX/2Ht;->A01(LX/2Ht;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v7

    invoke-static {v4}, LX/2Ht;->A02(LX/2Ht;)V

    invoke-static {v9}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v7, v0, v5, v6}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v7}, LX/Vdf;->commitImmediately()V

    :cond_0
    invoke-static {v4}, LX/2Ht;->A01(LX/2Ht;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v0, LX/1ES;->A7i:LX/1Ab;

    invoke-static {v4}, LX/2Ht;->A02(LX/2Ht;)V

    invoke-static {v0}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v9

    invoke-static {v4}, LX/2Ht;->A03(LX/2Ht;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v5, 0x82077f0013145aL

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/32 v5, 0xf4240

    mul-long/2addr v7, v5

    cmp-long v0, v9, v7

    if-ltz v0, :cond_2

    invoke-virtual {v4}, LX/2Ht;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/2Ht;->A01(LX/2Ht;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    sget-object v9, LX/1ES;->A7j:LX/1Ab;

    invoke-static {v4}, LX/2Ht;->A02(LX/2Ht;)V

    invoke-static {v9}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    invoke-static {v4}, LX/2Ht;->A00(LX/2Ht;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    invoke-static {v4}, LX/2Ht;->A03(LX/2Ht;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82077f000c1457L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A03(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v7, v0

    cmp-long v0, v5, v7

    if-gez v0, :cond_1

    invoke-static {v4}, LX/2Ht;->A01(LX/2Ht;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A7k:LX/1Ab;

    invoke-static {v4}, LX/2Ht;->A02(LX/2Ht;)V

    invoke-static {v0}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/2Ht;->A05(Z)V

    return-void

    :cond_1
    invoke-static {v4}, LX/2Ht;->A00(LX/2Ht;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    invoke-static {v4}, LX/2Ht;->A01(LX/2Ht;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4}, LX/2Ht;->A02(LX/2Ht;)V

    invoke-static {v9}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
