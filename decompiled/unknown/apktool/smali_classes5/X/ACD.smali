.class public final LX/ACD;
.super LX/cRW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/cRW;-><init>()V

    return-void
.end method


# virtual methods
.method public Aih()[LX/fQK;
    .locals 5

    sget-object v0, LX/7Ov;->A1I:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/cRW;->Aih()[LX/fQK;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v0, LX/ADP;

    invoke-direct {v0}, LX/ADP;-><init>()V

    new-instance v3, LX/eLT;

    invoke-direct {v3, v0}, LX/eLT;-><init>(LX/fQK;)V

    iget-object v1, p0, LX/cRW;->A02:LX/7QI;

    const/4 v2, 0x0

    new-instance v0, LX/ADX;

    invoke-direct {v0, v3, v2, v1, v2}, LX/ADX;-><init>(LX/fQK;LX/fSj;LX/7QI;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/cRW;->A05:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/BGq;

    invoke-direct {v1}, LX/BGq;-><init>()V

    new-instance v0, LX/eLT;

    invoke-direct {v0, v1}, LX/eLT;-><init>(LX/fQK;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/cRW;->A07:Z

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;

    invoke-direct {v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>()V

    new-instance v0, LX/eLT;

    invoke-direct {v0, v1}, LX/eLT;-><init>(LX/fQK;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, LX/cRW;->A08:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    const-string v0, "androidx.media3.extractor.ogg.OggExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6bc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/fQK;

    new-instance v0, LX/eLT;

    invoke-direct {v0, v1}, LX/eLT;-><init>(LX/fQK;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error while creating ogg Extractor"

    const-string v0, "M3MHeroExtractorFactory"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-array v0, v3, [LX/fQK;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/fQK;

    return-object v0
.end method
