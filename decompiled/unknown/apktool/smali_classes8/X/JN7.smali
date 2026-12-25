.class public final LX/JN7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dk;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/JAH;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JAH;)V
    .locals 0

    iput-object p2, p0, LX/JN7;->A04:LX/JAH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JN7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public FVm(JJ)V
    .locals 11

    iget-object v8, p0, LX/JN7;->A04:LX/JAH;

    iget-object v0, v8, LX/JAH;->A03:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    iget-wide v2, p0, LX/JN7;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-nez v0, :cond_1

    iput-wide v4, p0, LX/JN7;->A00:J

    iput-wide p1, p0, LX/JN7;->A01:J

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/JN7;->A02:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x64

    mul-long/2addr v0, p1

    div-long/2addr v0, p3

    long-to-double v6, v0

    const-wide v9, 0x4056800000000000L    # 90.0

    cmpl-double v0, v6, v9

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/JN7;->A02:Z

    iget-wide v0, p0, LX/JN7;->A01:J

    sub-long/2addr p1, v0

    sub-long/2addr v4, v2

    const/4 v6, 0x0

    long-to-double v1, p1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v9

    long-to-double v9, v4

    div-double/2addr v1, v9

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double/2addr v1, v3

    invoke-static {v8}, LX/JAH;->A01(LX/JAH;)Ljava/lang/String;

    move-result-object v5

    monitor-enter v8

    :try_start_0
    invoke-static {v8, v5}, LX/JAH;->A00(LX/JAH;Ljava/lang/String;)LX/1L5;

    move-result-object v7

    const-wide v3, 0x4062c00000000000L    # 150.0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_3

    sget-object v0, LX/Ii2;->A06:LX/Ii2;

    :goto_0
    invoke-virtual {v7, v0}, LX/1L5;->A04(Ljava/lang/Object;)V

    iget-object v9, v8, LX/JAH;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v4, v8, LX/JAH;->A07:LX/1Aa;

    invoke-static {v4, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    const-string v10, ","

    if-nez v0, :cond_2

    iget-object v2, v8, LX/JAH;->A06:LX/1Aa;

    invoke-static {v9, v2}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_2
    invoke-virtual {v7, v6}, LX/1L5;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ii2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v7}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const-wide v3, 0x4081300000000000L    # 550.0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_4

    sget-object v0, LX/Ii2;->A05:LX/Ii2;

    goto :goto_0

    :cond_4
    const-wide v3, 0x409f400000000000L    # 2000.0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_5

    sget-object v0, LX/Ii2;->A04:LX/Ii2;

    goto :goto_0

    :cond_5
    sget-object v0, LX/Ii2;->A02:LX/Ii2;

    goto :goto_0

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-virtual {v7, v1}, LX/1L5;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ii2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v10, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v4, v5}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
