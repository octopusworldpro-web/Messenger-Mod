.class public final LX/XpU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x300d2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XpU;->A03:LX/13Y;

    const v0, 0x300c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XpU;->A06:LX/13Y;

    const v0, 0x2c15f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XpU;->A04:LX/13Y;

    const v0, 0xc2f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XpU;->A00:LX/13Y;

    const v0, 0xc5ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XpU;->A01:LX/13Y;

    const v0, 0xc2f5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XpU;->A05:LX/13Y;

    const v0, 0x2c159

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XpU;->A02:LX/13Y;

    const/16 v0, 0xa

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XpU;->A07:LX/0T4;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/Vlo;->A0V()LX/1W9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/1W9;->A02(LX/Jns;Z)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/XpU;Lkotlin/jvm/functions/Function0;)I
    .locals 10

    iget-object v0, p0, LX/XpU;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XMr;

    iget-object v1, v2, LX/XMr;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v2, LX/XMr;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/XMr;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/XpU;->A04:LX/13Y;

    const/4 v3, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XTu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/XTu;->A07:LX/7qV;

    invoke-virtual {p0}, LX/XpU;->A01()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XpU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWq;

    invoke-virtual {v0}, LX/XWq;->A05()V

    return v1

    :cond_0
    const/16 v0, 0x32

    new-instance v4, LX/ShQ;

    invoke-direct {v4, p0, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v5, LX/ShQ;

    invoke-direct {v5, p0, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v6, LX/ShQ;

    invoke-direct {v6, p0, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v8, LX/YYP;

    invoke-direct {v8, p0, v0}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v9, LX/ShQ;

    invoke-direct {v9, p0, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    move-object v7, p1

    filled-new-array/range {v4 .. v9}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    return v3

    :cond_3
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A01()Z
    .locals 5

    invoke-static {}, LX/7Dx;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XpU;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dz;

    iget-object v0, v0, LX/7Dz;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sS;

    const-string v0, "next_run_ms"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XpU;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XrI;

    iget-object v0, v2, LX/XrI;->A02:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0m(LX/0T4;)LX/0sS;

    move-result-object v0

    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    iget-object v1, v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/XrI;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "fa_reporting_cursors"

    invoke-virtual {v1, v0}, LX/0sY;->A02(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public Acv()V
    .locals 2

    const/16 v1, 0x15

    new-instance v0, LX/Ypk;

    invoke-direct {v0, p0, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/XpU;->A00(LX/XpU;Lkotlin/jvm/functions/Function0;)I

    return-void
.end method

.method public Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    const-string v1, "MsgrFaUserDataCleaner"

    const-string v0, "The wipe got a logged-out session, so it wipes every account\'s FA data"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/XpU;->Acv()V

    return-void

    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/YsD;

    invoke-direct {v0, p1, p0, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/XpU;->A00(LX/XpU;Lkotlin/jvm/functions/Function0;)I

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
