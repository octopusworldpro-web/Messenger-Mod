.class public final LX/RR8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/PowerManager;

.field public final A02:LX/13X;

.field public final A03:Ljava/util/List;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/4RM;

.field public final A06:LX/4Kh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/RR8;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/RR8;->A00:Z

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RR8;->A02:LX/13X;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    iput-object v0, p0, LX/RR8;->A06:LX/4Kh;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/RR8;->A04:Landroid/content/Context;

    const v0, 0x28020

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, LX/RR8;->A01:Landroid/os/PowerManager;

    const v0, 0x8020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    iput-object v0, p0, LX/RR8;->A05:LX/4RM;

    return-void
.end method

.method private declared-synchronized A00()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/RR8;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/RR8;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/2iG;->A04:LX/1Aa;

    const-string v1, ""

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "([01][01])*"

    invoke-virtual {v5, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    if-ge v4, v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    const/16 v2, 0x31

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v1

    :try_start_1
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    new-instance v0, LX/RD7;

    invoke-direct {v0, p0, v1, v3}, LX/RD7;-><init>(LX/RR8;ZZ)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, LX/RR8;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A01()Ljava/lang/Integer;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/RR8;->A00:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/RR8;->A00()V

    :cond_0
    iget-object v2, p0, LX/RR8;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RD7;

    iget-boolean v0, v1, LX/RD7;->A00:Z

    if-eqz v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    iget-boolean v0, v1, LX/RD7;->A01:Z

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v10, v10, 0x1

    iget-boolean v0, v1, LX/RD7;->A01:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/16 v3, 0xa

    if-ge v10, v3, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    int-to-double v5, v2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    int-to-double v0, v10

    div-double/2addr v5, v0

    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    cmpl-double v0, v5, v1

    if-lez v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    if-ge v9, v3, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    int-to-double v3, v4

    mul-double/2addr v3, v7

    int-to-double v0, v9

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    div-double/2addr v3, v5

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A02(ZZ)V
    .locals 7

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/RR8;->A00:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/RR8;->A00()V

    :cond_0
    iget-object v0, p0, LX/RR8;->A06:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->ACL()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/RR8;->A01:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/RR8;->A05:LX/4RM;

    invoke-virtual {v2}, LX/4RM;->A01()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_5

    const/16 v0, 0x14

    invoke-virtual {v2, v0}, LX/4RM;->A05(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/RR8;->A03:Ljava/util/List;

    new-instance v0, LX/RD7;

    invoke-direct {v0, p0, p1, p2}, LX/RD7;-><init>(LX/RR8;ZZ)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RD7;

    iget-boolean v2, v3, LX/RD7;->A00:Z

    const/16 v1, 0x31

    const/16 v0, 0x30

    if-eqz v2, :cond_2

    const/16 v0, 0x31

    :cond_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/RD7;->A01:Z

    if-nez v0, :cond_3

    const/16 v1, 0x30

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/RR8;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/2iG;->A04:LX/1Aa;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
