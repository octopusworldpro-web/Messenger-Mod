.class public final LX/MT6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalanceResultForFlexController$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/5kh;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5kh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/MT6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/MT6;->A01:LX/5kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v6, p0, LX/MT6;->A01:LX/5kh;

    iget-object v5, p0, LX/MT6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/5kh;->A03:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0xde

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v6, LX/5kh;->A01:LX/13X;

    invoke-static {v7}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0C()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/5kh;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0, v5}, LX/4K9;->Ga5(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v8, LX/1JJ;

    invoke-direct {v8}, LX/1JJ;-><init>()V

    iget-object v3, v6, LX/5kh;->A02:LX/13X;

    invoke-static {v3}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-virtual {v8}, LX/1JJ;->A02()LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v8, LX/1JJ;->A0K:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v8

    iget-object v0, v6, LX/5kh;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v11

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0K:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v10

    iget-object v0, v6, LX/5kh;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8200360046017fL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/32 v0, 0xea60

    mul-long/2addr v8, v0

    add-long/2addr v2, v8

    invoke-interface {v11, v10, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v11}, LX/Vdf;->commit()V

    invoke-static {v7}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v2

    const-string v1, "switch_to_free_mode"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/RLI;->A0a(LX/4M3;Ljava/lang/String;)Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810036003403c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    :cond_2
    new-instance v2, LX/M6C;

    invoke-direct {v2, v6}, LX/M6C;-><init>(LX/5kh;)V

    :try_start_0
    iget-object v0, v6, LX/5kh;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/MUU;

    invoke-direct {v0, v4, v5, v2, v6}, LX/MUU;-><init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/Sao;LX/5kh;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method
