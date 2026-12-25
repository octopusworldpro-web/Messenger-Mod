.class public final LX/Ppn;
.super LX/3K2;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ppn;->$t:I

    iput-object p1, p0, LX/Ppn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/Ppn;)V
    .locals 1

    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QX0;

    iget-object p0, v0, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, LX/QX0;->A03()LX/Rna;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 1

    iget v0, p0, LX/Ppn;->$t:I

    rsub-int/lit8 v0, v0, 0x9

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Ppn;->A00(LX/Ppn;)V

    :cond_0
    return-void
.end method

.method public A03()V
    .locals 1

    iget v0, p0, LX/Ppn;->$t:I

    rsub-int/lit8 v0, v0, 0x9

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Ppn;->A00(LX/Ppn;)V

    :cond_0
    return-void
.end method

.method public A04()V
    .locals 1

    iget v0, p0, LX/Ppn;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/PpX;

    invoke-static {v0}, LX/PpX;->A02(LX/PpX;)V

    return-void

    :sswitch_1
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ppi;

    invoke-static {v0}, LX/Ppi;->A0T(LX/Ppi;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public A05()V
    .locals 10

    iget v0, p0, LX/Ppn;->$t:I

    rsub-int/lit8 v0, v0, 0x6

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWj;

    iget-object v1, v0, LX/QWj;->A0D:LX/Rnc;

    invoke-static {v0}, LX/QWj;->A05(LX/QWj;)Z

    move-result v8

    const/16 v6, 0x3fef

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v9, v7

    invoke-static/range {v1 .. v9}, LX/Rnc;->A00(LX/Rnc;LX/Sa8;LX/SXM;LX/SZ0;Ljava/lang/String;IZZZ)LX/Rnc;

    move-result-object v1

    iput-object v1, v0, LX/QWj;->A0D:LX/Rnc;

    iget-object v0, v0, LX/QWj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A06()V
    .locals 1

    iget v0, p0, LX/Ppn;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    :cond_0
    return-void
.end method

.method public A07()V
    .locals 15

    iget v0, p0, LX/Ppn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWk;

    iget-object v2, v1, LX/QWk;->A09:LX/Rnb;

    iget-object v0, v1, LX/QWk;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    iget-boolean v13, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0X:Z

    :goto_0
    const/16 v9, 0x7dff

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v2 .. v14}, LX/Rnb;->A00(LX/Rnb;LX/Sa8;LX/SZ0;LX/4LV;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)LX/Rnb;

    move-result-object v0

    invoke-static {v0, v1}, LX/QWk;->A03(LX/Rnb;LX/QWk;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Act;

    invoke-static {v0}, LX/Act;->A03(LX/Act;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A08()V
    .locals 15

    iget v0, p0, LX/Ppn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p0}, LX/Ppn;->A00(LX/Ppn;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWk;

    iget-object v2, v1, LX/QWk;->A09:LX/Rnb;

    invoke-static {v1}, LX/QWk;->A02(LX/QWk;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x7fdf

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-static/range {v2 .. v14}, LX/Rnb;->A00(LX/Rnb;LX/Sa8;LX/SZ0;LX/4LV;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)LX/Rnb;

    move-result-object v0

    invoke-static {v0, v1}, LX/QWk;->A03(LX/Rnb;LX/QWk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A09()V
    .locals 1

    iget v0, p0, LX/Ppn;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    :cond_0
    return-void
.end method

.method public A0A()V
    .locals 1

    iget v0, p0, LX/Ppn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p0}, LX/Ppn;->A00(LX/Ppn;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWj;

    invoke-static {v0}, LX/QWj;->A02(LX/QWj;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Act;

    invoke-static {v0}, LX/Act;->A02(LX/Act;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A0B()V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/Ppn;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {v1}, LX/Ppn;->A00(LX/Ppn;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWz;

    invoke-static {v0}, LX/Rdh;->A08(LX/QWz;)V

    invoke-static {v0}, LX/QWz;->A01(LX/QWz;)V

    return-void

    :pswitch_2
    iget-object v2, v1, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWk;

    iget-object v3, v2, LX/QWk;->A09:LX/Rnb;

    iget-object v0, v2, LX/QWk;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A07()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v11

    invoke-static {v2}, LX/QWk;->A02(LX/QWk;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/Rdh;->A07(LX/QWk;)V

    invoke-static {v2}, LX/Rdh;->A07(LX/QWk;)V

    invoke-static {v2}, LX/Rdh;->A07(LX/QWk;)V

    const/16 v10, 0x7fd0

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-static/range {v3 .. v15}, LX/Rnb;->A00(LX/Rnb;LX/Sa8;LX/SZ0;LX/4LV;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)LX/Rnb;

    move-result-object v0

    invoke-static {v0, v2}, LX/QWk;->A03(LX/Rnb;LX/QWk;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWj;

    invoke-static {v0}, LX/QWj;->A02(LX/QWj;)V

    iget-object v1, v0, LX/QWj;->A0D:LX/Rnc;

    invoke-static {v0}, LX/QWj;->A01(LX/QWj;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3ffb

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v4, v2

    move v8, v7

    move v9, v7

    invoke-static/range {v1 .. v9}, LX/Rnc;->A00(LX/Rnc;LX/Sa8;LX/SXM;LX/SZ0;Ljava/lang/String;IZZZ)LX/Rnc;

    move-result-object v1

    iput-object v1, v0, LX/QWj;->A0D:LX/Rnc;

    iget-object v0, v0, LX/QWj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A0C()V
    .locals 4

    iget v0, p0, LX/Ppn;->$t:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-static {p0}, LX/Ppn;->A00(LX/Ppn;)V

    return-void

    :sswitch_1
    iget-object v3, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v3, LX/Act;

    invoke-static {v3}, LX/Act;->A00(LX/Act;)LX/BDK;

    move-result-object v2

    iget-object v1, v3, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x432b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v0, LX/222;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/BDK;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/BIO;

    invoke-direct {v0, v2}, LX/BIO;-><init>(LX/BDK;)V

    invoke-virtual {v3, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public A0D()V
    .locals 15

    iget v0, p0, LX/Ppn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p0}, LX/Ppn;->A00(LX/Ppn;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWk;

    iget-object v2, v1, LX/QWk;->A09:LX/Rnb;

    iget-object v0, v1, LX/QWk;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0G()Z

    move-result v11

    iget-object v0, v1, LX/QWk;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A05:LX/4LV;

    :goto_0
    invoke-static {v1}, LX/QWk;->A00(LX/QWk;)LX/QX0;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0}, LX/QX0;->A05()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x7f2f

    const/4 v3, 0x0

    move-object v4, v3

    move-object v7, v3

    move v10, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-static/range {v2 .. v14}, LX/Rnb;->A00(LX/Rnb;LX/Sa8;LX/SZ0;LX/4LV;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)LX/Rnb;

    move-result-object v0

    invoke-static {v0, v1}, LX/QWk;->A03(LX/Rnb;LX/QWk;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A0E()V
    .locals 15

    iget v0, p0, LX/Ppn;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v2, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v2, LX/QX0;

    invoke-static {v2}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/QX0;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aey;

    invoke-virtual {v0}, LX/Aey;->A05()V

    :cond_0
    iget-object v1, v2, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, LX/QX0;->A03()LX/Rna;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWz;

    invoke-static {v0}, LX/QWz;->A01(LX/QWz;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v1, LX/QWk;

    iget-object v2, v1, LX/QWk;->A09:LX/Rnb;

    iget-object v0, v1, LX/QWk;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_1

    iget-boolean v14, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0R:Z

    :goto_0
    const/16 v9, 0x7bff

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v2 .. v14}, LX/Rnb;->A00(LX/Rnb;LX/Sa8;LX/SZ0;LX/4LV;Ljava/lang/String;Ljava/lang/String;IIZZZZZ)LX/Rnb;

    move-result-object v0

    invoke-static {v0, v1}, LX/QWk;->A03(LX/Rnb;LX/QWk;)V

    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QWj;

    invoke-static {v0}, LX/QWj;->A02(LX/QWj;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqi;

    invoke-static {v0}, LX/Pqi;->A02(LX/Pqi;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXF;

    invoke-static {v0}, LX/QXF;->A00(LX/QXF;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Act;

    invoke-static {v0}, LX/Act;->A01(LX/Act;)V

    invoke-static {v0}, LX/Act;->A03(LX/Act;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXJ;

    invoke-static {v0}, LX/QXJ;->A01(LX/QXJ;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/Ppn;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqO;

    invoke-static {v0}, LX/PqO;->A07(LX/PqO;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
