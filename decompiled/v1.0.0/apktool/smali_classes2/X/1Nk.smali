.class public final LX/1Nk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4K5;
.implements LX/4Lt;


# static fields
.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;

.field public static final A06:LX/1Aa;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public final A01:Lcom/facebook/common/perftest/PerfTestConfig;

.field public final A02:LX/2y3;

.field public final A03:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string/jumbo v0, "perfmarker_to_logcat"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Nk;->A04:LX/1Aa;

    const-string/jumbo v0, "perfmarker_to_logcat_json"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Nk;->A05:LX/1Aa;

    const-string/jumbo v0, "perfmarker_send_all"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/1Nk;->A06:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x4072

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/perftest/PerfTestConfig;

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2y3;

    iput-object v2, p0, LX/1Nk;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v1, p0, LX/1Nk;->A01:Lcom/facebook/common/perftest/PerfTestConfig;

    iput-object v0, p0, LX/1Nk;->A02:LX/2y3;

    return-void
.end method


# virtual methods
.method public ENa()Z
    .locals 1

    sget-boolean v0, Lcom/facebook/common/perftest/base/PerfTestConfigBase;->A02:Z

    return v0
.end method

.method public EUq()Z
    .locals 2

    iget-object v0, p0, LX/1Nk;->A02:LX/2y3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A00()I

    move-result v0

    if-ne v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public EX0()Lcom/facebook/common/util/TriState;
    .locals 4

    const/16 v1, 0x91

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    new-instance v3, LX/0SE;

    invoke-direct {v3, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFK:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Nk;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Nk;->A04:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public EX1()Lcom/facebook/common/util/TriState;
    .locals 4

    const/16 v1, 0x92

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    new-instance v3, LX/0SE;

    invoke-direct {v3, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFK:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1Nk;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1Nk;->A05:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EYu()Z
    .locals 1

    sget-boolean v0, LX/1Ej;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public EZQ()Lcom/facebook/common/util/TriState;
    .locals 4

    const/16 v1, 0x93

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    new-instance v3, LX/0SE;

    invoke-direct {v3, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFK:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Nk;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Nk;->A06:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v0
.end method

.method public GX1(Ljava/lang/Runnable;)V
    .locals 2

    iput-object p1, p0, LX/1Nk;->A00:Ljava/lang/Runnable;

    iget-object v1, p0, LX/1Nk;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Nk;->A04:LX/1Aa;

    invoke-interface {v1, p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    sget-object v0, LX/1Nk;->A05:LX/1Aa;

    invoke-interface {v1, p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    sget-object v0, LX/1Nk;->A06:LX/1Aa;

    invoke-interface {v1, p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 1

    iget-object v0, p0, LX/1Nk;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
