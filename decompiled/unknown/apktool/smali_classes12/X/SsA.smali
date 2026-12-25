.class public final LX/SsA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/SsA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/SsA;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/SsA;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/SsA;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/UWs;LX/SsT;I)V
    .locals 1

    const/4 v0, 0x0

    iput p3, p0, LX/SsA;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/SsA;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/SsA;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/SsA;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object v0, p0, LX/SsA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/SsA;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, LX/SsA;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/SsA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/SsA;->A01:Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TaL;LX/2MW;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/SsA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/SsA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    rsub-int/lit8 p4, p4, 0x1

    .line 268435461
    .line 268435462
    if-eqz p4, :cond_0

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/SsA;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/SsA;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/SsA;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p2, p0, LX/SsA;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    check-cast v2, LX/SsA;

    check-cast v4, LX/UQu;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/SsA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A08(Ljava/lang/Object;)I

    move-result v30

    iget-object v9, v2, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/UQu;->A07:Ljava/lang/String;

    iget-object v7, v4, LX/UQu;->A09:Ljava/lang/String;

    iget-wide v0, v4, LX/UQu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v2, LX/SsA;->A02:Ljava/lang/Object;

    check-cast v2, LX/TaL;

    iget-object v6, v2, LX/TaL;->A00:LX/5Uv;

    invoke-static {v9}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v3, 0x1eb

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v11}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v10, v3, v8, v7}, LX/KDE;->A0h(LX/0bl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    const-string v3, "screen_type"

    invoke-static {v10, v3, v5}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v5, "SUGGESTED"

    const-string v3, "extra_section_name"

    invoke-interface {v10, v3, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "entry_point"

    invoke-interface {v10, v6, v3}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v13, v2, LX/TaL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v15, v4, LX/UQu;->A01:Landroid/net/Uri;

    iget-object v12, v4, LX/UQu;->A04:Ljava/lang/String;

    iget-object v11, v4, LX/UQu;->A05:Ljava/lang/String;

    iget-boolean v10, v4, LX/UQu;->A0D:Z

    iget-object v5, v4, LX/UQu;->A03:Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x64

    if-ge v4, v3, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    sget-object v18, LX/Ttl;->A01:LX/Ttl;

    iget-object v4, v2, LX/TaL;->A02:LX/O7B;

    iget-boolean v3, v2, LX/TaL;->A09:Z

    iget-boolean v2, v2, LX/TaL;->A08:Z

    const/16 v16, 0x0

    const/16 v31, 0x5

    new-instance v14, LX/TbG;

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-wide/from16 v32, v0

    move/from16 p0, v10

    move/from16 p1, v3

    move/from16 p2, v2

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v36}, LX/TbG;-><init>(Landroid/net/Uri;LX/Nre;LX/5Uv;LX/Ttl;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZ)V

    return-object v14
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    check-cast v1, LX/SsA;

    check-cast v3, LX/UQu;

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v1, LX/SsA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A08(Ljava/lang/Object;)I

    move-result v32

    iget-object v10, v1, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/SsA;->A02:Ljava/lang/Object;

    check-cast v2, LX/CKS;

    iget-object v0, v2, LX/CKS;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v17, v0

    iget-wide v0, v3, LX/UQu;->A00:J

    iget-object v15, v3, LX/UQu;->A01:Landroid/net/Uri;

    iget-object v14, v3, LX/UQu;->A07:Ljava/lang/String;

    iget-object v13, v3, LX/UQu;->A04:Ljava/lang/String;

    iget-object v12, v3, LX/UQu;->A05:Ljava/lang/String;

    iget-boolean v11, v3, LX/UQu;->A0D:Z

    iget-object v9, v3, LX/UQu;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x64

    if-ge v5, v4, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v8, v3, LX/UQu;->A09:Ljava/lang/String;

    sget-object v20, LX/Ttl;->A01:LX/Ttl;

    iget-object v7, v2, LX/CKS;->A00:LX/5Uv;

    iget-object v6, v3, LX/UQu;->A0C:Ljava/lang/String;

    iget-object v5, v2, LX/CKS;->A02:LX/O7B;

    iget-object v4, v3, LX/UQu;->A0B:Ljava/lang/String;

    iget-object v3, v3, LX/UQu;->A02:LX/Nre;

    iget-object v2, v2, LX/CKS;->A05:Ljava/lang/String;

    const/16 v33, 0x4

    new-instance v16, LX/TbG;

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-wide/from16 v34, v0

    move/from16 p0, v11

    move/from16 p2, p1

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v17

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v21, v10

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v38}, LX/TbG;-><init>(Landroid/net/Uri;LX/Nre;LX/5Uv;LX/Ttl;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZ)V

    return-object v16
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    check-cast v1, LX/SsA;

    check-cast v3, LX/UQu;

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A08(Ljava/lang/Object;)I

    move-result v32

    iget-object v10, v1, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/SsA;->A02:Ljava/lang/Object;

    check-cast v2, LX/TaL;

    iget-object v15, v2, LX/TaL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-wide v0, v3, LX/UQu;->A00:J

    iget-object v14, v3, LX/UQu;->A01:Landroid/net/Uri;

    iget-object v13, v3, LX/UQu;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/UQu;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/UQu;->A05:Ljava/lang/String;

    iget-boolean v9, v3, LX/UQu;->A0D:Z

    iget-object v8, v3, LX/UQu;->A03:Ljava/lang/Integer;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x64

    if-ge v5, v4, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v7, v3, LX/UQu;->A09:Ljava/lang/String;

    sget-object v20, LX/Ttl;->A01:LX/Ttl;

    iget-object v6, v2, LX/TaL;->A00:LX/5Uv;

    iget-object v5, v2, LX/TaL;->A02:LX/O7B;

    iget-object v4, v3, LX/UQu;->A02:LX/Nre;

    iget-boolean v3, v2, LX/TaL;->A09:Z

    iget-boolean v2, v2, LX/TaL;->A08:Z

    const/16 v29, 0x0

    const/16 v33, 0x5

    new-instance v16, LX/TbG;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-wide/from16 v34, v0

    move/from16 p0, v9

    move/from16 p1, v3

    move/from16 p2, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move-object/from16 v21, v10

    move-object/from16 v19, v6

    move-object/from16 v18, v4

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v38}, LX/TbG;-><init>(Landroid/net/Uri;LX/Nre;LX/5Uv;LX/Ttl;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZ)V

    return-object v16
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/SsA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    :goto_0
    const/16 v0, 0x3d1

    :goto_1
    new-instance v1, LX/Sg4;

    invoke-direct {v1, v0}, LX/Sg4;-><init>(I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/Ssa;->A0A:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :pswitch_0
    check-cast p2, Landroid/widget/EditText;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v2, LX/SsT;

    iget-object v0, v2, LX/SsT;->A07:LX/SsS;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    iget v0, v0, LX/SsS;->A00:F

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, v2, LX/SsT;->A0U:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A01:LX/SsY;

    iget-object v0, v0, LX/SsY;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    sget-object v0, LX/VGO;->A00:LX/VGO;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v2, LX/1qv;

    invoke-direct {v2, v0}, LX/1qv;-><init>(LX/1qu;)V

    :goto_2
    invoke-virtual {v2}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uex;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Uex;->afterTextChanged(Landroid/text/Editable;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_1c

    iget v0, v0, LX/Ssa;->A03:F

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    const/16 v0, 0x3d0

    goto :goto_1

    :pswitch_1
    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0x3cd

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_1d

    iget v0, v0, LX/Ssa;->A04:I

    goto :goto_3

    :pswitch_2
    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :goto_4
    const/16 v0, 0x3cb

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/Ssa;->A09:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_4

    :pswitch_3
    check-cast p2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v2, v0, LX/SsT;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ssg;->A00:LX/Ssg;

    invoke-virtual {v0, v1, p2, v2}, LX/Ssg;->A04(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    :cond_6
    const/16 v0, 0x3c9

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A04:LX/Mr4;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x6

    if-eq v4, v2, :cond_7

    const/4 v3, 0x2

    if-eq v4, v1, :cond_7

    const/4 v3, 0x5

    const/4 v2, 0x4

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_7

    if-eq v4, v1, :cond_8

    if-ne v4, v2, :cond_1f

    const/4 v3, 0x4

    :cond_7
    :goto_5
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    const/16 v0, 0x3c5

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x3

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_20

    iget v3, v0, LX/Ssa;->A06:I

    goto :goto_5

    :pswitch_5
    check-cast p2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v0, v0, LX/SsT;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x3c4

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/Ssa;->A0D:Landroid/graphics/drawable/Drawable;

    goto :goto_6

    :pswitch_6
    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/SsR;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A03:LX/Ssa;

    if-eqz v0, :cond_22

    iget-object v3, v0, LX/Ssa;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v1, v0, LX/SsT;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_b
    invoke-static {v3, p2}, LX/Ssf;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    :cond_c
    const/16 v0, 0x3c3

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/SsA;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/SsA;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/SsA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p2, Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v0, LX/SsT;

    iget-object v2, v0, LX/SsT;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/XjB;

    invoke-direct {v1, p2, v2}, LX/XjB;-><init>(Landroid/widget/EditText;Ljava/lang/String;)V

    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    iget-object v0, v0, LX/UWs;->A01:LX/SsY;

    iget-object v0, v0, LX/SsY;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, p0, LX/SsA;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/SjE;

    invoke-direct {v1, v3, v2, v0}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_b
    check-cast p1, Ljava/util/List;

    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UQX;

    iget-object v6, p0, LX/SsA;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    const-string v7, "graphql"

    invoke-static {v6}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v2

    iget-object v1, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v1, LX/5C8;

    if-eqz v8, :cond_14

    iget-object v5, v8, LX/UQX;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v7, v0}, LX/Sfv;->A1P(LX/5C8;LX/PRU;Ljava/lang/String;I)V

    iget-object v2, v6, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    const-string v1, "MPSMessageLoader"

    const-string v0, "MDCoreMpsReadSuccessEvent"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v6, v2}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A04(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v1}, LX/Sfx;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_11
    invoke-static {v5}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A05(Ljava/util/List;)LX/0Cn;

    move-result-object v5

    iget-object v9, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v9, LX/8Ol;

    iget-object v1, v8, LX/UQX;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    iget-object v2, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    :goto_9
    iget-object v1, v8, LX/UQX;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    :cond_12
    new-instance v1, LX/U1w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/U1w;->A03:Ljava/util/List;

    iput-object v6, v1, LX/U1w;->A04:Ljava/util/List;

    iput-object v2, v1, LX/U1w;->A02:Ljava/lang/Number;

    iput-object v0, v1, LX/U1w;->A01:Ljava/lang/Number;

    iput-wide v3, v1, LX/U1w;->A00:J

    goto/16 :goto_e

    :cond_13
    move-object v2, v0

    goto :goto_9

    :cond_14
    const-string v0, "graphql rangeWithSequenceIdQuery failed with null result"

    invoke-static {v1, v2, v0, v7, v5}, LX/Sfv;->A1Q(LX/5C8;LX/PRU;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v6, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    const/4 v2, 0x0

    const-string v1, "MPSMessageLoader"

    const-string v0, "rangeWithSequenceIdQuery failed, isRetryable=false, reason=graphql rangeWithSequenceIdQuery failed with null result"

    goto/16 :goto_c

    :pswitch_c
    check-cast p1, Ljava/util/List;

    invoke-static {p2}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQX;

    iget-object v3, p0, LX/SsA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    const-string v4, "graphql"

    const/4 v9, 0x0

    if-eqz v0, :cond_18

    iget-object v8, v3, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    iget-object v7, v0, LX/UQX;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v6, v0, LX/UQX;->A03:Ljava/lang/Long;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/UQX;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_15

    const/4 v9, 0x1

    :cond_15
    const-string v0, "[LoadMoreTrace] rangeQuery success: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " msgs, nextBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextAfter="

    invoke-static {v0, v1, v9}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MPSMessageLoader"

    invoke-interface {v8, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v2

    iget-object v1, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v1, LX/5C8;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v4, v0}, LX/Sfv;->A1P(LX/5C8;LX/PRU;Ljava/lang/String;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v3, v2}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A04(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3, v1}, LX/Sfx;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_18
    invoke-static {v3}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v2

    iget-object v1, p0, LX/SsA;->A01:Ljava/lang/Object;

    check-cast v1, LX/5C8;

    const-string v0, "graphql rangeQuery failed with null result"

    invoke-static {v1, v2, v0, v4, v5}, LX/Sfv;->A1Q(LX/5C8;LX/PRU;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v3, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    const/4 v2, 0x0

    const-string v1, "MPSMessageLoader"

    const-string v0, "[LoadMoreTrace] rangeQuery failed, isRetryable=false, reason=graphql rangeQuery failed with null result"

    :goto_c
    invoke-interface {v3, v1, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v9, LX/8Ol;

    const/16 v0, 0x26

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/kmD;

    invoke-direct {v0, v5, v1}, LX/kmD;-><init>(ZLjava/lang/String;)V

    goto :goto_f

    :cond_19
    invoke-static {v7}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A05(Ljava/util/List;)LX/0Cn;

    move-result-object v1

    iget-object v9, p0, LX/SsA;->A00:Ljava/lang/Object;

    check-cast v9, LX/8Ol;

    const/4 v0, 0x0

    if-eqz v6, :cond_1b

    iget-object v2, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    :goto_d
    if-eqz v5, :cond_1a

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    :cond_1a
    new-instance v1, LX/U0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U0x;->A02:Ljava/util/List;

    iput-object v3, v1, LX/U0x;->A03:Ljava/util/List;

    iput-object v2, v1, LX/U0x;->A01:Ljava/lang/Number;

    iput-object v0, v1, LX/U0x;->A00:Ljava/lang/Number;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/kmE;

    invoke-direct {v0, v1}, LX/kmE;-><init>(Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v9, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    move-object v2, v0

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
