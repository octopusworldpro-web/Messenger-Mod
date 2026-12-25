.class public final Lcom/facebook/messaging/livelocation/plugins/core/xmactahandler/LocationSharingCtaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;Lcom/facebook/messaging/livelocation/plugins/core/xmactahandler/LocationSharingCtaHandler;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p3, LX/Dlf;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/Dlf;

    iget v0, v5, LX/Dlf;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/Dlf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dlf;->A00:I

    :goto_0
    iget-object v6, v5, LX/Dlf;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Dlf;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

    iget-object p1, v5, LX/Dlf;->A01:Ljava/lang/Object;

    check-cast p1, LX/Ba3;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    new-array v2, v4, [C

    const/16 v0, 0x2c

    const/4 v1, 0x0

    aput-char v0, v2, v1

    move-object v8, v7

    invoke-static {v6, v2, v1}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    move-object v1, p1

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v6

    instance-of v0, p1, LX/6sk;

    if-eqz v0, :cond_1

    const v0, -0x7ad0b3e8

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    invoke-static/range {v6 .. v12}, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x5c6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v3

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/Ba3;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x50800a56

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-object p1, v5, LX/Dlf;->A01:Ljava/lang/Object;

    iput-object v7, v5, LX/Dlf;->A02:Ljava/lang/Object;

    iput v4, v5, LX/Dlf;->A00:I

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v0, LX/Dmj;

    invoke-direct {v0, p0, v7, v2}, LX/Dmj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;I)V

    invoke-static {v5, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/Dlf;

    invoke-direct {v5, p2, p3, v3}, LX/Dlf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v7
.end method
