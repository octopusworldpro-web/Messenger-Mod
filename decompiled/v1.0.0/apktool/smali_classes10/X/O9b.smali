.class public abstract LX/O9b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;LX/PTU;)LX/Ozd;
    .locals 14

    const/4 v12, 0x0

    iget-object v2, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x20000

    const/4 v6, 0x0

    if-le v1, v0, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/PkY;->A00(Lorg/json/JSONObject;)LX/PkY;

    move-result-object v1

    new-instance v0, LX/Oa5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/Nro;->A06:LX/Nro;

    iget-wide v8, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A01:J

    new-instance v5, LX/OMU;

    move-wide v10, v8

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/OMU;-><init>(Ljava/lang/String;LX/Nro;JJZZ)V

    invoke-virtual {v0, p1, v1, v5}, LX/Oa5;->A07(LX/PTU;Ljava/lang/Object;LX/OMU;)LX/ON5;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget-object v0, v0, LX/ON5;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/OZ9;

    iget-object v1, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v1, LX/Ozd;

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    move v3, v2

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-nez v0, :cond_5

    return-object v6

    :cond_5
    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/Ozd;

    iget v0, p0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;->A00:I

    if-ne v2, v0, :cond_6

    return-object v1

    :cond_6
    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v1, v0, v0, v6, v2}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StudyQuizSource"

    const-string v0, "Quiz snapshot restore failure [%s]\n%s"

    invoke-static {v1, v0, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method
