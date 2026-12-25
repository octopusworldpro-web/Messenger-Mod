.class public final LX/9ni;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/2uH;

.field public A02:LX/2uJ;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Sfj;

.field public A05:Ljava/lang/Long;

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2uG;->A08:LX/2uH;

    iput-object v0, p0, LX/9ni;->A01:LX/2uH;

    sget-object v1, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A00:LX/2io;

    sget-object v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;->A01:Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iput-object v0, p0, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2uJ;->A02:LX/2uJ;

    iput-object v0, p0, LX/9ni;->A02:LX/2uJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9ni;->A07:Z

    return-void
.end method

.method public static A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;
    .locals 7

    const/4 v6, 0x0

    new-instance v0, LX/8o8;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move p0, p5

    move p1, p6

    move p2, p7

    invoke-direct/range {v0 .. v9}, LX/8o8;-><init>(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;Ljava/util/List;IZZ)V

    return-object v0
.end method

.method public static A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;
    .locals 8

    sget-object v1, LX/2uJ;->A02:LX/2uJ;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v6, v5

    invoke-static/range {v0 .. v7}, LX/9ni;->A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()LX/8o8;
    .locals 11

    iget-object v5, p0, LX/9ni;->A04:LX/Sfj;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/9ni;->A01:LX/2uH;

    iget-object v4, p0, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_1

    const/4 v7, 0x0

    iget v8, p0, LX/9ni;->A00:I

    iget-boolean v9, p0, LX/9ni;->A06:Z

    iget-object v3, p0, LX/9ni;->A02:LX/2uJ;

    if-eqz v3, :cond_0

    iget-boolean v10, p0, LX/9ni;->A07:Z

    iget-object v6, p0, LX/9ni;->A05:Ljava/lang/Long;

    new-instance v1, LX/8o8;

    invoke-direct/range {v1 .. v10}, LX/8o8;-><init>(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;Ljava/util/List;IZZ)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/2uH;)V
    .locals 0

    iput-object p1, p0, LX/9ni;->A01:LX/2uH;

    return-void
.end method

.method public final A04(LX/Sfj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/9ni;->A04:LX/Sfj;

    return-void
.end method
