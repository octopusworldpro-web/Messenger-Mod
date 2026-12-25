.class public final synthetic LX/2M3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RageShakeDetector$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2Ly;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ly;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2M3;->A01:LX/2Ly;

    iput-object p1, p0, LX/2M3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v11, p0, LX/2M3;->A01:LX/2Ly;

    iget-object v0, v11, LX/2Ly;->A0G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v7, v11, LX/2Ly;->A0F:LX/13X;

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v8, LX/2Mp;->A0D:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-eqz v2, :cond_0

    iget-object v0, v11, LX/2Ly;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2Mp;->A0A:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v10

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v9, LX/2Mp;->A0B:LX/1Aa;

    invoke-interface {v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v3

    const v0, 0x301b1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XKb;

    iget-object v6, v11, LX/2Ly;->A0I:LX/13X;

    invoke-static {v6}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1d22a06

    const-string v5, ""

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-static {v10}, LX/2Ly;->A03(Lcom/facebook/common/util/TriState;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v12

    const-string/jumbo v1, "isRageShakeAvailable"

    iget-boolean v0, v2, LX/XKb;->A02:Z

    invoke-interface {v12, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v12

    const/16 v0, 0x9b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/XKb;->A00:Ljava/lang/String;

    invoke-interface {v12, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-static {v11, v0}, LX/2Ly;->A02(LX/2Ly;Lcom/facebook/quicklog/EventBuilder;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v12

    iget-object v0, v2, LX/XKb;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_0

    :cond_1
    invoke-interface {v12}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {v7}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, v11, LX/2Ly;->A0E:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v8, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-virtual {v10}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-virtual {v10}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    invoke-static {v1, v9, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-virtual {v10, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1d2247e

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "new_status"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string/jumbo v1, "old_status"

    invoke-static {v3}, LX/2Ly;->A03(Lcom/facebook/common/util/TriState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2
    return-void
.end method
