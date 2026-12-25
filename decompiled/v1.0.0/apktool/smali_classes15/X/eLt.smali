.class public final LX/eLt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Ql;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eLt;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eLt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/eLt;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Aih()[LX/fQK;
    .locals 8

    iget v0, p0, LX/eLt;->$t:I

    if-eqz v0, :cond_5

    :try_start_0
    const-string v0, "androidx.media3.extractor.mp3.Mp3Extractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iget-object v0, p0, LX/eLt;->A00:Ljava/lang/Object;

    check-cast v0, LX/A8v;

    iget-object v0, v0, LX/A8v;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableMp3Mp4ExtractorLogic:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/eLt;->A01:Ljava/lang/Object;

    check-cast v0, LX/A8D;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v1, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/9qi;->A08:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQK;

    filled-new-array {v0}, [LX/fQK;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v2, LX/9qi;->A0S:Ljava/util/List;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v2, LX/9qi;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-array v1, v5, [LX/fQK;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQK;

    aput-object v0, v1, v7

    new-instance v0, LX/ADP;

    invoke-direct {v0}, LX/ADP;-><init>()V

    goto :goto_0

    :cond_3
    new-array v1, v5, [LX/fQK;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQK;

    aput-object v0, v1, v7

    new-instance v0, LX/ADP;

    invoke-direct {v0}, LX/ADP;-><init>()V

    :goto_0
    aput-object v0, v1, v6

    return-object v1

    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQK;

    filled-new-array {v0}, [LX/fQK;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroExo2VodInitHelper"

    const-string v0, "Error while creating Mp3/Mp4 Extractor(s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, LX/eLt;->A00:Ljava/lang/Object;

    check-cast v2, LX/7Qn;

    iget-object v1, p0, LX/eLt;->A01:Ljava/lang/Object;

    check-cast v1, LX/9ud;

    iget-object v0, v2, LX/7Qn;->A02:LX/cTz;

    invoke-interface {v0, v1}, LX/cTz;->Ggu(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/7Qn;->A02:LX/cTz;

    invoke-interface {v0, v1}, LX/cTz;->Ago(LX/9ud;)LX/fNy;

    move-result-object v0

    new-instance v2, LX/eLP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eLP;->A05:LX/fNy;

    sget-object v0, Landroidx/media3/common/util/Util;->A07:[B

    iput-object v0, v2, LX/eLP;->A07:[B

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, v2, LX/eLP;->A03:LX/ADS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/eLP;->A06:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, LX/eLP;->A01:I

    sget-object v0, Landroidx/media3/common/util/Util;->A0B:[J

    iput-object v0, v2, LX/eLP;->A08:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/eLP;->A02:J

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/fQK;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v2, LX/eLO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/eLO;->A00:LX/9ud;

    goto :goto_1
.end method

.method public synthetic Aii(Landroid/net/Uri;Ljava/util/Map;)[LX/fQK;
    .locals 1

    invoke-virtual {p0}, LX/eLt;->Aih()[LX/fQK;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Av3(I)V
    .locals 0

    return-void
.end method

.method public synthetic Av5(Z)V
    .locals 0

    return-void
.end method

.method public synthetic GVX(LX/cTz;)V
    .locals 0

    return-void
.end method
