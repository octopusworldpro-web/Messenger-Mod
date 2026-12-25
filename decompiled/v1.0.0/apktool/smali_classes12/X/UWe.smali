.class public final LX/UWe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1Ab;


# instance fields
.field public final A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A01:LX/1Ab;

.field public final A02:LX/951;

.field public final A03:LX/9Ew;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "messaging/micdrop/tray_ranking/visit_count"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/UWe;->A04:LX/1Ab;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/951;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UWe;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p2, p0, LX/UWe;->A02:LX/951;

    sget-object v0, LX/UWe;->A04:LX/1Ab;

    invoke-static {v0, p3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/UWe;->A01:LX/1Ab;

    new-instance v0, LX/9Ew;

    invoke-direct {v0, p2}, LX/9Ew;-><init>(LX/951;)V

    iput-object v0, p0, LX/UWe;->A03:LX/9Ew;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    sget-object v3, LX/9Ex;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/UWe;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    iget-object v1, p0, LX/UWe;->A01:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/UWe;

    if-eqz v0, :cond_0

    check-cast p1, LX/UWe;

    iget-object v1, p1, LX/UWe;->A01:LX/1Ab;

    iget-object v0, p0, LX/UWe;->A01:LX/1Ab;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/UWe;->A02:LX/951;

    iget-object v0, p0, LX/UWe;->A02:LX/951;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UWe;->A01:LX/1Ab;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UWe;->A02:LX/951;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
