.class public final LX/1hg;
.super Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public A00:LX/1hi;

.field public A01:LX/1PV;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 4

    const v3, 0x28017

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PV;

    iget-object v0, v0, LX/1PV;->A04:LX/1Nq;

    invoke-virtual {v0}, LX/1Nq;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x28019

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KI;

    invoke-interface {v0}, LX/4KI;->BkK()[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const v0, 0x1c013

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;-><init>(Ljava/lang/String;Ljava/util/Set;Z)V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1hg;->A02:LX/13Y;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1PV;

    iput-object v0, p0, LX/1hg;->A01:LX/1PV;

    const/16 v0, 0x4226

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hi;

    iput-object v0, p0, LX/1hg;->A00:LX/1hi;

    const-string v1, "NativePlatformContextHolder.init"

    const v0, -0x481b9151

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v0, LX/1El;->A0e:LX/1Aa;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1hg;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, p0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    invoke-virtual {p0}, LX/1hg;->A00()V

    iget-object v0, p0, LX/1hg;->A00:LX/1hi;

    iget-object v1, v0, LX/1hi;->A07:Ljava/util/Set;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x73612448

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x7b1d0047

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_2
    move-exception v1

    throw v1
.end method


# virtual methods
.method public A00()V
    .locals 4

    const-string v1, "NativeFBPlatformContextHolder.onCellLocationChanged"

    const v0, -0x66e60005

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x4625

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, LX/1hg;->A00:LX/1hi;

    invoke-virtual {v0, v3}, LX/1hi;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3}, LX/1hi;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0}, LX/1hi;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hi;)V

    iget-object v0, v0, LX/1hi;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->updateCarrierParameters(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2e570945

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x68f01f74

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/1El;->A0e:LX/1Aa;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/tigon/nativeservice/common/NativePlatformContextHolder;->updateDomains(Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1hg;->A01:LX/1PV;

    iget-object v0, v0, LX/1PV;->A05:LX/4KI;

    invoke-interface {v0}, LX/4KI;->BkK()[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method
