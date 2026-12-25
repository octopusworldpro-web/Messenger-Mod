.class public final LX/7QH;
.super LX/cS1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/cS1;-><init>()V

    return-void
.end method


# virtual methods
.method public Ak9(LX/9ud;LX/ABH;LX/fSj;Ljava/util/List;IZ)LX/fJ8;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/7Ov;->A1I:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super/range {p0 .. p6}, LX/cS1;->Ak9(LX/9ud;LX/ABH;LX/fSj;Ljava/util/List;IZ)LX/fJ8;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, p1, LX/9ud;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/9uY;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/9uY;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "androidx.media3.extractor.mkv.MatroskaExtractor"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.media3.extractor.Extractor"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/fQK;

    new-instance v0, LX/eLT;

    invoke-direct {v0, v1}, LX/eLT;-><init>(LX/fQK;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    if-eqz p6, :cond_3

    const/4 v2, 0x4

    :cond_3
    sget-object v0, LX/7Ov;->A1H:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/doq;

    invoke-direct {v1}, LX/doq;-><init>()V

    :goto_0
    iget-object v0, p0, LX/cS1;->A01:LX/7QI;

    iput-object v0, v1, LX/doq;->A00:LX/7QI;

    invoke-virtual {v1, p3, p4, v2}, LX/doq;->A00(LX/fSj;Ljava/util/List;I)LX/fQK;

    move-result-object v0

    :goto_1
    new-instance v1, LX/eLr;

    invoke-direct {v1, p1, v0, p5}, LX/eLr;-><init>(LX/9ud;LX/fQK;I)V

    return-object v1

    :cond_4
    new-instance v1, LX/d2Y;

    invoke-direct {v1}, LX/doq;-><init>()V

    goto :goto_0
.end method
