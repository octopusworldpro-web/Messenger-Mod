.class public LX/cRW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Ql;


# instance fields
.field public A00:I

.field public A01:LX/A8D;

.field public A02:LX/7QI;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/7QI;->A00:LX/7QI;

    iput-object v0, p0, LX/cRW;->A02:LX/7QI;

    return-void
.end method

.method public static A00()LX/fQK;
    .locals 3

    :try_start_0
    const-string v0, "androidx.media3.extractor.ogg.OggExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fQK;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroExtractorsFactory"

    const/16 v0, 0x15e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Aih()[LX/fQK;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget v2, p0, LX/cRW;->A00:I

    const/4 v6, 0x0

    if-nez v2, :cond_8

    new-instance v2, LX/ADP;

    invoke-direct {v2}, LX/ADP;-><init>()V

    :goto_0
    sget-object v1, LX/ADW;->A02:LX/ADW;

    iget-boolean v0, p0, LX/cRW;->A04:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/cRW;->A02:LX/7QI;

    new-instance v4, LX/cbF;

    invoke-direct {v4, v2, v1, v0}, LX/cbF;-><init>(LX/fQK;LX/ADW;LX/7QI;)V

    :goto_1
    iget-object v2, p0, LX/cRW;->A02:LX/7QI;

    iget-object v1, p0, LX/cRW;->A03:Ljava/lang/String;

    new-instance v0, LX/ADX;

    invoke-direct {v0, v4, v6, v2, v1}, LX/ADX;-><init>(LX/fQK;LX/fSj;LX/7QI;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/cRW;->A05:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cRW;->A01:LX/A8D;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/9qi;->A0d:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/cRW;->A06:Z

    if-eqz v0, :cond_6

    iget v2, p0, LX/cRW;->A00:I

    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v1, 0x40

    :cond_1
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_2

    or-int/lit16 v1, v1, 0x80

    :cond_2
    sget-object v0, LX/BGq;->A0c:LX/9ud;

    sget-object v2, LX/cTz;->A00:LX/cTz;

    or-int/lit8 v1, v1, 0x20

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, LX/BGq;

    invoke-direct {v5, v6, v2, v0, v1}, LX/BGq;-><init>(LX/fSj;LX/cTz;Ljava/util/List;I)V

    :goto_2
    sget-object v2, LX/ADW;->A01:LX/ADW;

    iget-boolean v0, p0, LX/cRW;->A04:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/cRW;->A02:LX/7QI;

    new-instance v0, LX/cbF;

    invoke-direct {v0, v5, v2, v1}, LX/cbF;-><init>(LX/fQK;LX/ADW;LX/7QI;)V

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, p0, LX/cRW;->A07:Z

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    invoke-direct {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, p0, LX/cRW;->A08:Z

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v5, LX/ADZ;

    invoke-direct {v5, v6, v0, v4}, LX/ADZ;-><init>(LX/fSj;Ljava/util/List;I)V

    goto :goto_2

    :cond_7
    move-object v4, v2

    goto :goto_1

    :cond_8
    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/16 v1, 0x20

    :cond_9
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_a

    or-int/lit16 v1, v1, 0x80

    :cond_a
    or-int/lit8 v1, v1, 0x10

    sget-object v0, LX/cTz;->A00:LX/cTz;

    new-instance v2, LX/ADP;

    invoke-direct {v2, v0, v1}, LX/ADP;-><init>(LX/cTz;I)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/cRW;->A00()LX/fQK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroExtractorsFactory"

    const/16 v0, 0x15e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    iget-boolean v0, p0, LX/cRW;->A09:Z

    if-eqz v0, :cond_c

    new-instance v0, LX/eLa;

    invoke-direct {v0}, LX/eLa;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-array v0, v4, [LX/fQK;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/fQK;

    return-object v0
.end method

.method public synthetic Aii(Landroid/net/Uri;Ljava/util/Map;)[LX/fQK;
    .locals 1

    invoke-virtual {p0}, LX/cRW;->Aih()[LX/fQK;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Av3(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput p1, p0, LX/cRW;->A00:I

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
