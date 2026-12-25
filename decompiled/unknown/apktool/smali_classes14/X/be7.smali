.class public final synthetic LX/be7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzmi"


# instance fields
.field public synthetic A00:LX/jqT;

.field public synthetic A01:LX/c44;

.field public synthetic A02:LX/aWh;

.field public synthetic A03:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/be7;->A02:LX/aWh;

    iget-object v4, p0, LX/be7;->A01:LX/c44;

    iget-object v1, p0, LX/be7;->A00:LX/jqT;

    iget-object v9, p0, LX/be7;->A03:Ljava/lang/String;

    move-object v3, v4

    check-cast v3, LX/bPB;

    iget-object v0, v3, LX/bPB;->A00:LX/aaw;

    iput-object v1, v0, LX/aaw;->A01:LX/jqT;

    invoke-virtual {v0}, LX/aaw;->A00()LX/a9w;

    move-result-object v0

    iget-object v0, v0, LX/a9w;->A02:LX/aBq;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/aBq;->A09:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v8, "NA"

    :cond_1
    new-instance v2, LX/aWa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/aWh;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/aWa;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/aWh;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/aWa;->A05:Ljava/lang/String;

    const-class v10, LX/aWh;

    monitor-enter v10

    :try_start_0
    sget-object v1, LX/aWh;->A0A:LX/ZXi;

    if-nez v1, :cond_4

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v7

    new-instance v6, LX/ZXa;

    invoke-direct {v6}, LX/ZXa;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v7}, LX/0Ip;->A01()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v7, v1}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/ZXa;->A00(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/ZXa;->A01:Z

    iget-object v7, v6, LX/ZXa;->A02:[Ljava/lang/Object;

    iget v6, v6, LX/ZXa;->A00:I

    sget-object v0, LX/ZXi;->A00:LX/ZXZ;

    if-nez v6, :cond_3

    sget-object v1, LX/ZXg;->A02:LX/ZXi;

    :goto_1
    sput-object v1, LX/aWh;->A0A:LX/ZXi;

    goto :goto_2

    :cond_3
    new-instance v1, LX/ZXg;

    invoke-direct {v1}, LX/buT;-><init>()V

    iput-object v7, v1, LX/ZXg;->A01:[Ljava/lang/Object;

    iput v6, v1, LX/ZXg;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v10

    iput-object v1, v2, LX/aWa;->A00:LX/ZXi;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/aWa;->A01:Ljava/lang/Boolean;

    iput-object v8, v2, LX/aWa;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/aWa;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/aWh;->A03:LX/4Po;

    invoke-virtual {v1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    iput-object v0, v2, LX/aWa;->A08:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/aWa;->A02:Ljava/lang/Integer;

    iget v0, v5, LX/aWh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/aWa;->A03:Ljava/lang/Integer;

    iput-object v2, v3, LX/bPB;->A01:LX/aWa;

    iget-object v0, v5, LX/aWh;->A01:LX/c6e;

    invoke-interface {v0, v4}, LX/c6e;->GsB(LX/c44;)V

    return-void

    :cond_5
    iget-object v0, v5, LX/aWh;->A04:LX/aac;

    invoke-virtual {v0}, LX/aac;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
