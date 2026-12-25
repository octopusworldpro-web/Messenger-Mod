.class public abstract LX/Pur;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/SSz;LX/ST0;LX/Puq;LX/KEt;Lcom/facebook/user/model/User;Ljava/util/HashMap;Z)LX/VZU;
    .locals 14

    const/4 v10, 0x0

    move-object/from16 v4, p5

    move-object/from16 v1, p6

    if-eqz p6, :cond_2

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v10, LX/RuP;

    move-object/from16 v5, p2

    invoke-direct {v10, v5, v0, v2, v3}, LX/RuP;-><init>(LX/ST0;IJ)V

    :goto_0
    iget-object v11, v4, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x1a

    new-instance v13, LX/SjU;

    move-object/from16 v8, p3

    move/from16 v2, p7

    invoke-direct {v13, v0, v8, v4, v2}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object v5, p0

    move-object v7, p1

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v13}, LX/Pus;->A00(Landroid/content/Context;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/SSz;LX/Puq;LX/KEt;LX/Vah;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/VZU;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v6, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v8, v6}, LX/Puq;->A0H(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-boolean v2, v8, LX/Puq;->A00:Z

    invoke-static {v8, v4, v0}, LX/Puq;->A09(LX/Puq;Lcom/facebook/user/model/User;Ljava/lang/Integer;)LX/Sfj;

    move-result-object v2

    sget-object v0, LX/2uG;->A08:LX/2uH;

    const/4 v1, 0x0

    invoke-static {v8, v0, v2, v1}, LX/Puq;->A06(LX/Puq;LX/2uH;LX/Sfj;Ljava/util/List;)LX/8o8;

    move-result-object v0

    if-eqz v10, :cond_0

    invoke-static {v0, v10, v1, v1}, LX/8nc;->A00(LX/VZU;LX/Vah;Ljava/lang/String;Ljava/lang/String;)LX/8nc;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v6, v10

    :cond_3
    move-object v1, v10

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa5;LX/Pns;Z)LX/9nv;
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p3, LX/Pns;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    const/4 v0, 0x1

    iget-object v1, p3, LX/Pns;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-lez v2, :cond_5

    if-nez p1, :cond_2

    return-object v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/Sa5;->GDZ()Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201cf

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/Puq;->A0M:LX/Aur;

    invoke-static {v1}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/user/model/User;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A2L:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const v1, 0x7f14304e

    const v0, 0x7f145e59

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f14304d

    const v0, 0x7f145e59

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const v1, 0x7f14304c

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    return-object p2
.end method
