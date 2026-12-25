.class public final LX/UVV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UVV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Sfv;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UVV;->A01:LX/13Y;

    const v0, 0x241c8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UVV;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(LX/UVV;)LX/Oes;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/UVV;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Oes;

    return-object p0
.end method


# virtual methods
.method public A01(LX/gVz;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0}, LX/UVV;->A00(LX/UVV;)LX/Oes;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v5, LX/Ts7;->A02:LX/Ts7;

    :goto_0
    iget-object v4, v2, LX/Oes;->A0K:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_0
    sget-object v5, LX/Ts7;->A03:LX/Ts7;

    goto :goto_0

    :cond_1
    sget-object v5, LX/Ts7;->A04:LX/Ts7;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/Oes;->A00(LX/Oes;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/Oes;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OKY;

    iget-object v2, v3, LX/OKY;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/OKY;->A03:LX/0Cn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/Ts7;

    if-ne v0, v5, :cond_2

    iput-object v1, v3, LX/OKY;->A03:LX/0Cn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
