.class public final LX/Oce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/speech/RecognitionListener;


# instance fields
.field public final synthetic A00:LX/ORF;


# direct methods
.method public constructor <init>(LX/ORF;)V
    .locals 0

    iput-object p1, p0, LX/Oce;->A00:LX/ORF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBeginningOfSpeech()V
    .locals 0

    return-void
.end method

.method public onBufferReceived([B)V
    .locals 0

    return-void
.end method

.method public onEndOfSpeech()V
    .locals 0

    return-void
.end method

.method public onError(I)V
    .locals 5

    const/4 v0, 0x7

    const/4 v4, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/Oce;->A00:LX/ORF;

    iput-boolean v4, v0, LX/ORF;->A08:Z

    iget-object v0, v0, LX/ORF;->A04:LX/OHh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/OHh;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Oce;->A00:LX/ORF;

    iget-object v2, v0, LX/ORF;->A04:LX/OHh;

    if-eqz v2, :cond_0

    iget v0, v0, LX/ORF;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v3, v2, LX/OHh;->A00:LX/OXt;

    iget-object v0, v3, LX/OXt;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ORF;

    if-eqz v4, :cond_3

    iget-object v1, v2, LX/ORF;->A02:Landroid/os/Handler;

    new-instance v0, LX/P3W;

    invoke-direct {v0, v2}, LX/P3W;-><init>(LX/ORF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, ""

    invoke-static {v3, v0}, LX/OXt;->A02(LX/OXt;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, v3, LX/OXt;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/ORF;->A02:Landroid/os/Handler;

    new-instance v0, LX/P3X;

    invoke-direct {v0, v2}, LX/P3X;-><init>(LX/ORF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onEvent(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPartialResults(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onReadyForSpeech(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onResults(Landroid/os/Bundle;)V
    .locals 9

    iget-object v6, p0, LX/Oce;->A00:LX/ORF;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/ORF;->A08:Z

    if-eqz p1, :cond_5

    const-string v0, "results_recognition"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "confidence_scores"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v7

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    array-length v5, v7

    if-eqz v5, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    if-ge v2, v5, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aget v0, v7, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Mq6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3fe6666666666666L    # 0.7

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    iget-object v0, v6, LX/ORF;->A06:Ljava/util/Set;

    invoke-static {v5, v0}, LX/ORF;->A01(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/ORF;->A02:Landroid/os/Handler;

    new-instance v0, LX/P4v;

    invoke-direct {v0, v6, v5}, LX/P4v;-><init>(LX/ORF;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v0, v6, LX/ORF;->A07:Ljava/util/Set;

    invoke-static {v5, v0}, LX/ORF;->A01(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/ORF;->A02:Landroid/os/Handler;

    new-instance v0, LX/P4w;

    invoke-direct {v0, v6, v5}, LX/P4w;-><init>(LX/ORF;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v6, LX/ORF;->A02:Landroid/os/Handler;

    new-instance v0, LX/P4x;

    invoke-direct {v0, v6, v7}, LX/P4x;-><init>(LX/ORF;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/ORF;->A04:LX/OHh;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/OHh;->A00()V

    :cond_6
    return-void
.end method

.method public onRmsChanged(F)V
    .locals 0

    return-void
.end method
