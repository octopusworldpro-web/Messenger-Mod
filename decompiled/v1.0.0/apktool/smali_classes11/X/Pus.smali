.class public abstract LX/Pus;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/SSz;LX/Puq;LX/KEt;LX/Vah;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/VZU;
    .locals 10

    const/4 v3, 0x0

    move-object v6, p4

    if-eqz p4, :cond_0

    move-object/from16 v8, p6

    iget-object v0, v8, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {p4, v0}, LX/KEt;->A00(Ljava/lang/String;)LX/RK1;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p3, p1}, LX/Puq;->A0H(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v9, 0x1

    iget-boolean v0, v4, LX/RK1;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/KEt;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01032e03L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v0, v4, LX/RK1;->A01:Ljava/util/List;

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VZU;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/RK1;->A02:Z

    move-object v7, p5

    if-eqz v0, :cond_4

    new-instance v4, LX/RuQ;

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, LX/RuQ;-><init>(LX/SSz;LX/KEt;LX/Vah;Lcom/facebook/user/model/UserKey;Z)V

    move-object/from16 v3, p7

    if-eqz p7, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v1, 0x7f143b23

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "android.widget.Button"

    invoke-static {v2, v4, v1, v0}, LX/8nc;->A00(LX/VZU;LX/Vah;Ljava/lang/String;Ljava/lang/String;)LX/8nc;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f143b24

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    if-eqz p5, :cond_5

    invoke-static {v2, p5, v3, v3}, LX/8nc;->A00(LX/VZU;LX/Vah;Ljava/lang/String;Ljava/lang/String;)LX/8nc;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2
.end method
