.class public abstract synthetic LX/OAA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/util/List;LX/OZw;LX/PUc;I)LX/OLl;
    .locals 12

    const/4 v11, 0x1

    move-object v2, p0

    invoke-static {p0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move/from16 v6, p4

    invoke-static {p1, v6}, LX/OZ9;->A01(Ljava/util/List;I)LX/PV2;

    move-result-object v4

    move-object v1, p3

    if-eqz p3, :cond_0

    invoke-static {p1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v6, v0}, LX/002;->A0y(II)Z

    move-result v9

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v8, v7

    move v10, v7

    move p0, v7

    move p1, v7

    invoke-interface/range {v1 .. v13}, LX/PUc;->Gi6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)LX/1HM;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/OLl;

    invoke-direct {v0, v2, v11, v1}, LX/OLl;-><init>(LX/1HM;IZ)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
