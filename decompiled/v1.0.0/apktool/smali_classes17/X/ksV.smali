.class public final LX/ksV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagingInBlueInteractionStore$hasInitiated$1"


# instance fields
.field public final synthetic A00:LX/kaz;


# direct methods
.method public constructor <init>(LX/kaz;)V
    .locals 0

    iput-object p1, p0, LX/ksV;->A00:LX/kaz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J
    .locals 2

    const-string v0, "-1"

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;
    .locals 2

    const-string v1, "/"

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-interface {p1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/ksV;->A00:LX/kaz;

    monitor-enter v6

    :try_start_0
    const-string v1, "MessagingInBlueInteractionStore.initializeStore"

    const v0, 0x15017f20

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v7, v6, LX/kaz;->A00:LX/juu;

    if-eqz v7, :cond_c

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v11, v7, LX/juu;->A02:LX/13Y;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/9yI;->A0I:LX/1Ab;

    iget-object v10, v7, LX/juu;->A01:LX/13Y;

    invoke-static {v10}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v0, "0"

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/juu;->A0d:Ljava/lang/String;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/9yI;->A0M:LX/1Ab;

    iget-object v9, v7, LX/juu;->A00:LX/13Y;

    invoke-static {v9}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    invoke-static {v10}, LX/j4c;->A0X(LX/13Y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    const-string v12, "-1"

    invoke-static {v3, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v8, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    move-object v3, v8

    :cond_0
    iput-object v3, v7, LX/juu;->A0J:Ljava/lang/Long;

    iput-object v3, v7, LX/juu;->A0T:Ljava/lang/Long;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0q:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move-object v3, v8

    :cond_1
    iput-object v3, v7, LX/juu;->A0c:Ljava/lang/Long;

    iput-object v3, v7, LX/juu;->A0a:Ljava/lang/Long;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/9yI;->A0p:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/juu;->A0E:Ljava/lang/Boolean;

    iput-object v0, v7, LX/juu;->A0B:Ljava/lang/Boolean;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0Q:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->asBooleanObject()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/juu;->A04:Ljava/lang/Boolean;

    iput-object v0, v7, LX/juu;->A07:Ljava/lang/Boolean;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0S:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->asBooleanObject()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/juu;->A05:Ljava/lang/Boolean;

    iput-object v0, v7, LX/juu;->A08:Ljava/lang/Boolean;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0C:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->asBooleanObject()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/juu;->A03:Ljava/lang/Boolean;

    iput-object v0, v7, LX/juu;->A06:Ljava/lang/Boolean;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0n:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->asBooleanObject()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/juu;->A0C:Ljava/lang/Boolean;

    iput-object v0, v7, LX/juu;->A09:Ljava/lang/Boolean;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0o:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->asBooleanObject()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/juu;->A0D:Ljava/lang/Boolean;

    iput-object v0, v7, LX/juu;->A0A:Ljava/lang/Boolean;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0R:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    move-object v3, v8

    :cond_2
    iput-object v3, v7, LX/juu;->A0M:Ljava/lang/Long;

    iput-object v3, v7, LX/juu;->A0W:Ljava/lang/Long;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A04:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    move-object v3, v8

    :cond_3
    iput-object v3, v7, LX/juu;->A0F:Ljava/lang/Long;

    iput-object v3, v7, LX/juu;->A0P:Ljava/lang/Long;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0m:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    move-object v3, v8

    :cond_4
    iput-object v3, v7, LX/juu;->A0b:Ljava/lang/Long;

    iput-object v3, v7, LX/juu;->A0Z:Ljava/lang/Long;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0J:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_5

    move-object v3, v8

    :cond_5
    iput-object v3, v7, LX/juu;->A0G:Ljava/lang/Long;

    iput-object v3, v7, LX/juu;->A0Q:Ljava/lang/Long;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0T:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    move-object v3, v8

    :cond_6
    iput-object v3, v7, LX/juu;->A0N:Ljava/lang/Long;

    iput-object v3, v7, LX/juu;->A0X:Ljava/lang/Long;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0K:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    move-object v3, v8

    :cond_7
    iput-object v3, v7, LX/juu;->A0H:Ljava/lang/Long;

    iput-object v3, v7, LX/juu;->A0R:Ljava/lang/Long;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0L:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    move-object v3, v8

    :cond_8
    iput-object v3, v7, LX/juu;->A0I:Ljava/lang/Long;

    iput-object v3, v7, LX/juu;->A0S:Ljava/lang/Long;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0O:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    move-object v3, v8

    :cond_9
    iput-object v3, v7, LX/juu;->A0K:Ljava/lang/Long;

    iput-object v3, v7, LX/juu;->A0U:Ljava/lang/Long;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0P:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_a

    move-object v3, v8

    :cond_a
    iput-object v3, v7, LX/juu;->A0L:Ljava/lang/Long;

    iput-object v3, v7, LX/juu;->A0V:Ljava/lang/Long;

    invoke-static {v11}, LX/j4c;->A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/9yI;->A0W:LX/1Ab;

    invoke-static {v9, v10, v0}, LX/ksV;->A01(LX/13Y;LX/13Y;LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/ksV;->A00(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_b

    move-object v8, v3

    :cond_b
    iput-object v8, v7, LX/juu;->A0O:Ljava/lang/Long;

    iput-object v8, v7, LX/juu;->A0Y:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v7

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_c
    :goto_0
    const v0, -0x1de0a9ed
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v6

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x652c1c65

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
