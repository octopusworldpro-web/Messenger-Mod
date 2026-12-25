.class public final synthetic LX/be6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zznh"


# instance fields
.field public synthetic A00:LX/jqR;

.field public synthetic A01:LX/atM;

.field public synthetic A02:LX/aV4;

.field public synthetic A03:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/be6;->A01:LX/atM;

    iget-object v3, p0, LX/be6;->A02:LX/aV4;

    iget-object v1, p0, LX/be6;->A00:LX/jqR;

    iget-object v8, p0, LX/be6;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/aV4;->A02:LX/abL;

    iput-object v1, v0, LX/abL;->A02:LX/jqR;

    invoke-virtual {v0}, LX/abL;->A00()LX/aBP;

    move-result-object v0

    iget-object v0, v0, LX/aBP;->A05:LX/aBp;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/aBp;->A09:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v7, "NA"

    :cond_1
    new-instance v2, LX/aWZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/atM;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/aWZ;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/atM;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/aWZ;->A05:Ljava/lang/String;

    const-class v9, LX/atM;

    monitor-enter v9

    :try_start_0
    sget-object v0, LX/atM;->A0A:LX/ZXQ;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v6

    new-instance v5, LX/ZXK;

    invoke-direct {v5}, LX/ZXK;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6}, LX/0Ip;->A01()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v6, v1}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/ZXK;->A02(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/ZXK;->A01()LX/ZXQ;

    move-result-object v0

    sput-object v0, LX/atM;->A0A:LX/ZXQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v9

    iput-object v0, v2, LX/aWZ;->A00:LX/ZXQ;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/aWZ;->A01:Ljava/lang/Boolean;

    iput-object v7, v2, LX/aWZ;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/aWZ;->A06:Ljava/lang/String;

    iget-object v1, v4, LX/atM;->A03:LX/4Po;

    invoke-virtual {v1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/aWZ;->A08:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/aWZ;->A02:Ljava/lang/Integer;

    iget v0, v4, LX/atM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/aWZ;->A03:Ljava/lang/Integer;

    iput-object v2, v3, LX/aV4;->A00:LX/aWZ;

    iget-object v0, v4, LX/atM;->A01:LX/c6c;

    invoke-interface {v0, v3}, LX/c6c;->GsA(LX/aV4;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/atM;->A04:LX/aac;

    invoke-virtual {v0}, LX/aac;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
