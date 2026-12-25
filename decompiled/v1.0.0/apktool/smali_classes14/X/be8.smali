.class public final synthetic LX/be8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zztw"


# instance fields
.field public synthetic A00:LX/jqV;

.field public synthetic A01:LX/c4F;

.field public synthetic A02:LX/atN;

.field public synthetic A03:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/be8;->A02:LX/atN;

    iget-object v4, p0, LX/be8;->A01:LX/c4F;

    iget-object v1, p0, LX/be8;->A00:LX/jqV;

    iget-object v9, p0, LX/be8;->A03:Ljava/lang/String;

    move-object v3, v4

    check-cast v3, LX/bQ3;

    iget-object v0, v3, LX/bQ3;->A02:LX/abM;

    iput-object v1, v0, LX/abM;->A02:LX/jqV;

    invoke-virtual {v0}, LX/abM;->A00()LX/aBR;

    move-result-object v0

    iget-object v0, v0, LX/aBR;->A05:LX/aBr;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/aBr;->A09:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v8, "NA"

    :cond_1
    new-instance v2, LX/aWb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/atN;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/aWb;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/atN;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/aWb;->A05:Ljava/lang/String;

    const-class v10, LX/atN;

    monitor-enter v10

    :try_start_0
    sget-object v0, LX/atN;->A0A:LX/Zbf;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v7

    new-instance v6, LX/ZbZ;

    invoke-direct {v6}, LX/ZbZ;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v7}, LX/0Ip;->A01()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v7, v1}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/ZbZ;->A01(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/ZbZ;->A00()LX/Zbf;

    move-result-object v0

    sput-object v0, LX/atN;->A0A:LX/Zbf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v10

    iput-object v0, v2, LX/aWb;->A00:LX/Zbf;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/aWb;->A01:Ljava/lang/Boolean;

    iput-object v8, v2, LX/aWb;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/aWb;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/atN;->A03:LX/4Po;

    invoke-virtual {v1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/aWb;->A08:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/aWb;->A02:Ljava/lang/Integer;

    iget v0, v5, LX/atN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/aWb;->A03:Ljava/lang/Integer;

    iput-object v2, v3, LX/bQ3;->A00:LX/aWb;

    iget-object v0, v5, LX/atN;->A01:LX/c6i;

    invoke-interface {v0, v4}, LX/c6i;->GsE(LX/c4F;)V

    return-void

    :cond_4
    iget-object v0, v5, LX/atN;->A04:LX/aac;

    invoke-virtual {v0}, LX/aac;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
