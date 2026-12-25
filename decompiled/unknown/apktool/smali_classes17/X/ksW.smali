.class public final LX/ksW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingInBlueInteractionStore$serializeRunnable$1"


# instance fields
.field public final synthetic A00:LX/kaz;


# direct methods
.method public constructor <init>(LX/kaz;)V
    .locals 0

    iput-object p1, p0, LX/ksW;->A00:LX/kaz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;
    .locals 1

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "/"

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object p0

    iget-object v0, p1, LX/juu;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V
    .locals 2

    const-string v0, "/"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iget-object v0, p0, LX/juu;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {p1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    return-void
.end method

.method public static A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/ksW;->A00:LX/kaz;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/kaz;->A01:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/kaz;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    :try_start_1
    iget-object v2, v3, LX/kaz;->A00:LX/juu;

    if-eqz v2, :cond_27

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v2, LX/juu;->A02:LX/13Y;

    invoke-static {v0}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    iget-object v5, v2, LX/juu;->A00:LX/13Y;

    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/9yI;->A0I:LX/1Ab;

    iget-object v0, v2, LX/juu;->A01:LX/13Y;

    invoke-static {v0}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object v1, v2, LX/juu;->A0J:Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/juu;->A0T:Ljava/lang/Long;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/9yI;->A0M:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0J:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_2
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/9yI;->A0M:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_3
    iget-object v1, v2, LX/juu;->A0c:Ljava/lang/Long;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/juu;->A0a:Ljava/lang/Long;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/9yI;->A0q:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0c:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_4
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/9yI;->A0q:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_5
    iget-object v1, v2, LX/juu;->A0E:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/juu;->A0B:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/9yI;->A0p:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0E:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    const/4 v6, 0x1

    :cond_6
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/9yI;->A0p:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_7
    iget-object v1, v2, LX/juu;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/juu;->A07:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/9yI;->A0Q:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A04:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    const/4 v6, 0x1

    :cond_8
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/9yI;->A0Q:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_9
    iget-object v1, v2, LX/juu;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/juu;->A08:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/9yI;->A0S:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A05:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    const/4 v6, 0x1

    :cond_a
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/9yI;->A0S:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_b
    iget-object v1, v2, LX/juu;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/juu;->A06:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/9yI;->A0C:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A03:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    const/4 v6, 0x1

    :cond_c
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/9yI;->A0C:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_d
    iget-object v1, v2, LX/juu;->A0C:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/juu;->A09:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/9yI;->A0n:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    const/4 v6, 0x1

    :cond_e
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/9yI;->A0n:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_f
    iget-object v1, v2, LX/juu;->A0D:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/juu;->A0A:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/9yI;->A0o:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0D:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    const/4 v6, 0x1

    :cond_10
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/9yI;->A0o:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_11
    iget-object v1, v2, LX/juu;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/juu;->A0W:Ljava/lang/Long;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/9yI;->A0R:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0M:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_12
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/9yI;->A0R:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_13
    iget-object v1, v2, LX/juu;->A0F:Ljava/lang/Long;

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/juu;->A0P:Ljava/lang/Long;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/9yI;->A04:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0F:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_14
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/9yI;->A04:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_15
    iget-object v1, v2, LX/juu;->A0b:Ljava/lang/Long;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/juu;->A0Z:Ljava/lang/Long;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/9yI;->A0m:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0b:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_16
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/9yI;->A0m:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_17
    iget-object v1, v2, LX/juu;->A0G:Ljava/lang/Long;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/juu;->A0Q:Ljava/lang/Long;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/9yI;->A0J:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0G:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_18
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/9yI;->A0J:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_19
    iget-object v1, v2, LX/juu;->A0N:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/juu;->A0X:Ljava/lang/Long;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/9yI;->A0T:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0N:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_1a
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/9yI;->A0T:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_1b
    iget-object v1, v2, LX/juu;->A0H:Ljava/lang/Long;

    if-eqz v1, :cond_1c

    iget-object v0, v2, LX/juu;->A0R:Ljava/lang/Long;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/9yI;->A0K:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0H:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_1c
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/9yI;->A0K:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_1d
    iget-object v1, v2, LX/juu;->A0I:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/juu;->A0S:Ljava/lang/Long;

    if-eq v1, v0, :cond_1e

    sget-object v0, LX/9yI;->A0L:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0I:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_1e
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/9yI;->A0L:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_1f
    iget-object v1, v2, LX/juu;->A0K:Ljava/lang/Long;

    if-eqz v1, :cond_20

    iget-object v0, v2, LX/juu;->A0U:Ljava/lang/Long;

    if-eq v1, v0, :cond_20

    sget-object v0, LX/9yI;->A0O:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0K:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_20
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/9yI;->A0O:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_21
    iget-object v1, v2, LX/juu;->A0L:Ljava/lang/Long;

    if-eqz v1, :cond_22

    iget-object v0, v2, LX/juu;->A0V:Ljava/lang/Long;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/9yI;->A0P:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0L:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_22
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/9yI;->A0P:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    const/4 v6, 0x1

    :cond_23
    iget-object v1, v2, LX/juu;->A0O:Ljava/lang/Long;

    if-eqz v1, :cond_24

    iget-object v0, v2, LX/juu;->A0Y:Ljava/lang/Long;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/9yI;->A0W:LX/1Ab;

    invoke-static {v5, v2, v0}, LX/ksW;->A00(LX/13Y;LX/juu;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget-object v0, v2, LX/juu;->A0O:Ljava/lang/Long;

    invoke-static {v4, v1, v0}, LX/ksW;->A02(LX/Vdf;LX/1Aa;Ljava/lang/Number;)V

    const/4 v6, 0x1

    :cond_24
    invoke-static {v5}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/juu;->A0d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, LX/9yI;->A0W:LX/1Ab;

    invoke-static {v2, v4, v0, v1}, LX/ksW;->A01(LX/juu;LX/Vdf;LX/1Ab;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v4}, LX/Vdf;->commit()V

    goto :goto_2

    :cond_25
    if-eqz v6, :cond_26

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_26
    :goto_2
    :try_start_3
    monitor-exit v2

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_3
    monitor-exit v3

    :cond_27
    return-void

    :catch_0
    move-exception v2

    iget-object v0, v3, LX/kaz;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "MessagingInBlueInteractionStore.java"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
