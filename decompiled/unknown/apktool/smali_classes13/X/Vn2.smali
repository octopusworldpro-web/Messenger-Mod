.class public final LX/Vn2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/Vn2;->$t:I

    iput-object p4, p0, LX/Vn2;->A01:Ljava/lang/Object;

    rsub-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_0

    iput-object p7, p0, LX/Vn2;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/Vn2;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Vn2;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Vn2;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p6, p0, LX/Vn2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Vn2;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/Vn2;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Vn2;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/Vn2;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Vn2;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/O1Z;LX/OUK;LX/c5k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 536870912
    const/16 v0, 0xc

    .line 536870913
    .line 536870914
    iput v0, p0, LX/Vn2;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    iput-object p2, p0, LX/Vn2;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/Vn2;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object v0, p0, LX/Vn2;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object v0, p0, LX/Vn2;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p4, p0, LX/Vn2;->A06:Ljava/lang/String;

    .line 536870926
    .line 536870927
    iput-object p5, p0, LX/Vn2;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p3, p0, LX/Vn2;->A04:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    const/4 v0, 0x1

    .line 536870932
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/Vn2;->$t:I

    .line 268435458
    .line 268435459
    const/16 v0, 0x1fe

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object p5, p0, LX/Vn2;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/Vn2;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/Vn2;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/Vn2;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/Vn2;->A04:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/Vn2;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/Vn2;->A06:Ljava/lang/String;

    .line 268435478
    .line 268435479
    const/4 v0, 0x1

    .line 268435480
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 805306368
    iput p8, p0, LX/Vn2;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/Vn2;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p3, p0, LX/Vn2;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/Vn2;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p7, p0, LX/Vn2;->A06:Ljava/lang/String;

    .line 805306377
    .line 805306378
    iput-object p5, p0, LX/Vn2;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput-object p6, p0, LX/Vn2;->A03:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    iput-object p2, p0, LX/Vn2;->A05:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    const/4 v0, 0x1

    .line 805306385
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void
.end method

.method public static A00(LX/0bp;LX/Vn2;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p1, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v1, LX/LtU;

    iget-object v2, p1, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v0, LX/L6h;

    invoke-static {v2, v1, v0}, LX/LtU;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6h;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    check-cast v3, LX/Vn2;

    iget-object v2, v3, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v2, LX/1yZ;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    iget-object v1, v3, LX/Vn2;->A06:Ljava/lang/String;

    iput-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    iget-object v6, v3, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v6, LX/VbV;

    sget-object v0, LX/TuQ;->A03:LX/TuQ;

    if-ne v6, v0, :cond_0

    iget-object v2, v2, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    iget-object v7, v3, LX/Vn2;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v7, LX/Uj8;

    iget-object v13, v3, LX/Vn2;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    sget-object v15, LX/TuQ;->A02:LX/TuQ;

    iget-object v14, v3, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v14, LX/VbU;

    move-object v11, v7

    move-object/from16 p0, v1

    invoke-virtual/range {v11 .. v16}, LX/Uj8;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v15, LX/TuQ;->A01:LX/TuQ;

    move-object/from16 p0, v0

    invoke-virtual/range {v11 .. v16}, LX/Uj8;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/W7T;

    invoke-direct {v0, v2, v1}, LX/W7T;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_0
    iget-object v8, v3, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v8, LX/Uj8;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v8, LX/Uj8;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v1, "___NOT_AN_ICON"

    iput-object v1, v10, LX/2yF;->element:Ljava/lang/Object;

    :cond_2
    if-nez v1, :cond_3

    const-string v1, "null"

    :cond_3
    const-string v0, "get_string_icon_name"

    invoke-virtual {v2, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "get_string_icon_variant"

    invoke-virtual {v2, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v3, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v9, LX/VbU;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "get_string_icon_size"

    invoke-virtual {v2, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v8, LX/Uj8;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v6}, LX/VbV;->DNv()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/jxm;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/jqQ;

    move-result-object v13

    :goto_0
    check-cast v13, LX/VbT;

    iget-object v5, v3, LX/Vn2;->A01:Ljava/lang/Object;

    if-eqz v13, :cond_5

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    move-object v10, v8

    move-object v12, v5

    move-object v14, v9

    move-object v15, v6

    invoke-virtual/range {v10 .. v15}, LX/Uj8;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    new-instance v1, LX/SkG;

    invoke-direct {v1, v0, v8, v6, v10}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fbicon_resolve_icon_name"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v1, v8

    move-object v3, v5

    move-object v4, v9

    move-object v5, v6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, LX/Uj8;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VbU;LX/VbV;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v7, v3, LX/Vn2;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/VQs;

    invoke-direct/range {v3 .. v10}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fbicon_get_network_drawable_string"

    goto :goto_1

    :cond_7
    iget-object v6, v3, LX/Vn2;->A01:Ljava/lang/Object;

    iget-object v5, v3, LX/Vn2;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/Vn2;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/VQU;

    move-object v8, v10

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, LX/VQU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fbicon_create_state_list_string"

    :goto_1
    invoke-interface {v2, v0, v3}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/Vn2;

    iget-object v7, p0, LX/Vn2;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Vn2;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    iget-object v3, p0, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v2, LX/BUc;

    iget-object v1, p0, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTw;

    iget-object v0, p0, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v0, LX/7Ch;

    invoke-static {v7, v6, v2}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/MuA;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v7, v4, LX/MuA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v4, LX/MuA;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/MuA;->A00:Landroid/os/Bundle;

    iput-object v3, v4, LX/MuA;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v4, LX/MuA;->A05:LX/BUc;

    iput-object v1, v4, LX/MuA;->A03:LX/PTw;

    iput-object v0, v4, LX/MuA;->A04:LX/7Ch;

    sget-object v0, LX/MuA;->A09:LX/O3l;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v4, LX/MuA;->A07:LX/BqS;

    const/4 v3, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v4, LX/MuA;->A08:LX/Dvv;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/PGM;

    invoke-direct {v0, v4, v3, v1}, LX/PGM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Vn2;

    iget-object v0, p0, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwW;

    iget-object v5, v0, LX/DwW;->A02:LX/EQK;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/EQK;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/DwW;

    const/16 v1, 0x7fb

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/DwW;->A01(LX/GiH;LX/DwW;I)LX/DwW;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/EQK;->A00:LX/EEt;

    sget-object v0, LX/EEt;->A04:LX/EEt;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/Vn2;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/Vn2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Fzs;

    iget-object v0, v0, LX/Fzs;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    invoke-interface {v0}, LX/Gnp;->AVo()Z

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/Xmf;

    invoke-direct {v0, v1}, LX/Xmf;-><init>(I)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p0

    move-object/from16 v13, p1

    check-cast v7, LX/Vn2;

    check-cast v13, Ljava/util/List;

    const/16 v24, 0x0

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/Vn2;->A05:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/BjE;

    move-object/from16 v0, v25

    iget-object v0, v0, LX/BjE;->A03:LX/13Y;

    const/16 v23, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/DN1;

    iget-object v0, v7, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v7, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/view/View;

    iget-object v10, v7, LX/Vn2;->A01:Ljava/lang/Object;

    check-cast v10, LX/YjD;

    iget-object v9, v7, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v9, LX/BjD;

    iget-object v1, v7, LX/Vn2;->A02:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, LX/Dsd;

    move/from16 v1, v23

    invoke-static {v1, v0, v11, v10}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v1, v12, LX/DN1;->A02:LX/13Y;

    move-object/from16 v28, v1

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Xcn;

    move-object v2, v10

    check-cast v2, LX/3I9;

    const-class v6, LX/65u;

    const v1, -0x1610092e

    invoke-virtual {v2, v6, v1}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    check-cast v5, LX/65u;

    if-nez v5, :cond_24

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    :goto_0
    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xcn;

    const/4 v13, 0x0

    if-eqz v5, :cond_0

    const v2, 0x6cbdcc13

    const v1, -0x61c08526

    invoke-virtual {v5, v2, v6, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    invoke-static {v5}, LX/Xcn;->A03(LX/65u;)Z

    move-result v8

    const v3, 0x256bb20f

    const v2, 0x193e88b6

    const-class v1, LX/HsW;

    invoke-virtual {v5, v3, v1, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    if-nez v14, :cond_0

    if-nez v8, :cond_16

    const v1, 0x31ebcc5c

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_0
    new-instance v2, LX/Xsh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/Xsh;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v13, v2, LX/Xsh;->A01:Ljava/lang/CharSequence;

    :goto_1
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v15, LX/Xzc;

    invoke-direct {v15, v11, v12, v1}, LX/Xzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v4

    const/16 v20, 0x0

    if-nez v4, :cond_1

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move-object/from16 v3, v21

    move/from16 v1, v24

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/DXF;

    if-eqz v1, :cond_1

    const/16 v20, 0x1

    :cond_1
    if-nez v4, :cond_2

    const/16 v19, 0x1

    if-eqz v20, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    const/16 v28, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object/from16 v14, v28

    :cond_5
    iget-object v13, v9, LX/BjD;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v13, :cond_6

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v13

    :cond_6
    if-eqz v20, :cond_15

    move-object v1, v11

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, LX/WFz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/WFz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v10, LX/WFz;->A00:Landroid/view/ViewGroup;

    iput-object v15, v10, LX/WFz;->A03:LX/Vds;

    iput-object v14, v10, LX/WFz;->A05:Ljava/lang/String;

    iput-object v12, v10, LX/WFz;->A02:LX/DN1;

    iput-object v13, v10, LX/WFz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v11, Landroid/view/ViewGroup;

    move/from16 v1, v24

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const/4 v1, 0x4

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/facebook/litho/LithoView;

    iget-object v1, v9, LX/BjD;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v22, v1

    const-string v3, "LandingPageRootComponent_"

    invoke-static {v3, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    new-instance v17, LX/DFM;

    move-object/from16 v3, v27

    move-object/from16 v1, v17

    invoke-direct {v1, v11, v0, v12, v3}, LX/DFM;-><init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/DN1;LX/Dsd;)V

    new-instance v4, LX/Xza;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/Xza;->A00:LX/Xsh;

    iput-object v3, v4, LX/Xza;->A01:LX/Dsd;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move/from16 v3, v23

    invoke-static {v1, v3}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v16

    invoke-static {v13}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v3, LX/CLZ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v0, v3, LX/CLZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v3, LX/CLZ;->A09:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/CLZ;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/CLZ;->A04:LX/DFM;

    iput-object v2, v3, LX/CLZ;->A03:LX/Xsh;

    iput-object v4, v3, LX/CLZ;->A06:LX/Vds;

    iput-object v15, v3, LX/CLZ;->A05:LX/Vds;

    iput-object v10, v3, LX/CLZ;->A00:LX/VmJ;

    move/from16 v1, v19

    iput-boolean v1, v3, LX/CLZ;->A0A:Z

    iput-object v13, v3, LX/CLZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/CLZ;->A02:LX/1Yw;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-static {v3, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    if-eqz v20, :cond_7

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move/from16 v34, v24

    invoke-static/range {v29 .. v34}, LX/DN1;->A00(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    :cond_7
    iget-object v8, v12, LX/DN1;->A03:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XTB;

    if-nez v5, :cond_14

    const/4 v3, 0x0

    :goto_3
    iget-object v10, v12, LX/DN1;->A00:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v5, :cond_8

    const v11, 0x256bb20f

    const v2, 0x193e88b6

    const-class v1, LX/HsW;

    invoke-virtual {v5, v11, v1, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v2

    const/4 v15, 0x1

    if-eq v2, v15, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v5, :cond_a

    const v2, -0xbe272e4

    const v1, 0x8a08ad5

    invoke-virtual {v5, v2, v6, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v2

    const/4 v14, 0x1

    if-eq v2, v14, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    iget-object v6, v9, LX/BjD;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/XTB;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XDe;

    iget-object v1, v5, LX/XDe;->A01:LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v1

    iget-object v9, v5, LX/XDe;->A00:Landroid/util/ArrayMap;

    invoke-virtual {v9, v3}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_c

    invoke-static {v5, v1, v2}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v12

    const-wide/32 v10, 0xea60

    cmp-long v5, v12, v10

    if-lez v5, :cond_f

    :cond_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xbea

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "page_id"

    invoke-interface {v5, v1, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "platform_welcome_page"

    const-string v1, "pigeon_reserved_keyword_module"

    invoke-interface {v5, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const/16 v1, 0xd3

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "has_icebreaker_list"

    invoke-interface {v5, v1, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_d
    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0xa7d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v15, :cond_e

    new-instance v2, LX/WHy;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "id"

    invoke-virtual {v2, v1, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page"

    invoke-interface {v5, v2, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/WHx;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const-string v1, "duration"

    invoke-virtual {v3, v1, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "loading"

    invoke-interface {v5, v3, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_e
    iget-object v1, v4, LX/XTB;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    :cond_f
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XTB;

    invoke-static/range {v22 .. v22}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DrC;

    invoke-interface {v5}, LX/DrC;->DuG()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_10

    check-cast v5, LX/Xsg;

    iget-object v12, v5, LX/Xsg;->A04:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/Xsg;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/XTB;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XZb;

    iget-object v1, v5, LX/Xsg;->A02:LX/BjD;

    iget-object v1, v1, LX/BjD;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget v10, v5, LX/Xsg;->A00:I

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v5

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_11

    const-string v9, "message"

    invoke-virtual {v5, v9, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-ltz v10, :cond_12

    const-string v9, "position"

    invoke-virtual {v5, v9, v10}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_12
    iget-object v9, v11, LX/XZb;->A00:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/XT0;

    sget-object v18, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v14, LX/581;->A04:LX/581;

    const-string v9, "ANDROID_WELCOME_PAGE"

    invoke-static {v9}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/XZb;->A01:Ljava/util/List;

    move-object v15, v0

    move-object/from16 v17, v5

    move-wide/from16 v21, v1

    invoke-static/range {v14 .. v22}, LX/XT0;->A00(LX/581;Lcom/facebook/auth/usersession/FbUserSession;LX/XT0;LX/2L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_16
    iget-object v1, v9, LX/BjD;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v2

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v2

    if-nez v8, :cond_17

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    if-nez v14, :cond_22

    :cond_17
    const/16 v17, 0x1

    :goto_6
    iget-object v1, v4, LX/Xcn;->A02:LX/13Y;

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XAb;

    iget-object v14, v9, LX/BjD;->A00:LX/0Wk;

    iget-object v15, v9, LX/BjD;->A01:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

    iget-object v1, v1, LX/XAb;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DNt;

    check-cast v10, Lcom/facebook/graphservice/tree/TreeJNI;

    const v1, -0x494f56e

    invoke-virtual {v10, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    xor-int/lit8 v16, v1, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    iget-object v3, v2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v3, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v13, :cond_1a

    if-nez v17, :cond_1b

    :cond_18
    :goto_7
    invoke-static/range {v18 .. v18}, LX/19x;->A1O(LX/13X;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x3312a086

    invoke-virtual {v5, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v2

    if-nez v2, :cond_19

    move-object v1, v3

    :cond_19
    new-instance v2, LX/Xsh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/Xsh;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v1, v2, LX/Xsh;->A01:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_1a
    if-nez v17, :cond_1b

    invoke-virtual {v13}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v10, v2, Lcom/facebook/user/model/User;->A0a:Lcom/facebook/messaging/games/model/InstantGameChannel;

    if-eqz v10, :cond_1c

    iget-object v10, v10, Lcom/facebook/messaging/games/model/InstantGameChannel;->privacyText:Ljava/lang/String;

    if-eqz v10, :cond_1c

    move/from16 v1, v24

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v10, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1b
    iget-object v3, v8, LX/DNt;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v3, 0x7f1443bd

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_1c
    if-eqz v15, :cond_1f

    iget-object v10, v15, Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;->A00:Ljava/lang/String;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_1f

    iget-object v1, v2, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    iget-object v1, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_1e
    const-string v2, "m.me/%s"

    invoke-static {v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/DNt;->A00:Landroid/content/Context;

    const v1, 0x7f14431d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v8, v0, v1}, LX/DNt;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_7

    :cond_1f
    if-eqz v17, :cond_20

    move-object v3, v1

    :cond_20
    iget-object v15, v8, LX/DNt;->A00:Landroid/content/Context;

    if-eqz v14, :cond_21

    if-eqz v16, :cond_21

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v1, 0x81043a000523b1L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v14, v0, v8, v4, v3}, LX/DNt;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DNt;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto/16 :goto_7

    :cond_21
    const v1, 0x7f14431a

    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_22
    const/16 v17, 0x0

    move/from16 v1, v24

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/HsW;

    invoke-static {v1}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v13

    goto/16 :goto_6

    :cond_23
    new-instance v2, LX/Xsh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Xsh;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iput-object v3, v2, LX/Xsh;->A01:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_24
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const v2, 0x5f81fe2b

    const v1, 0xaa90faa    # 1.628E-32f

    invoke-static {v5, v6, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_25

    const v2, 0x5e7e28ba

    const v1, 0x65b3e32

    invoke-static {v3, v6, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_25

    const v1, 0x55830977

    invoke-virtual {v2, v6, v1}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_25

    new-instance v2, LX/DXF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/DXF;->A00:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_25
    iget-object v1, v8, LX/Xcn;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v9, LX/BjD;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v26, v1

    const v22, 0x14009

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/230;

    invoke-static/range {v26 .. v26}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_26

    iget-boolean v2, v1, Lcom/facebook/user/model/User;->A04:Z

    move/from16 v1, v23

    if-ne v2, v1, :cond_26

    const/4 v3, 0x1

    :cond_26
    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    move-object/from16 v20, v1

    :cond_27
    invoke-virtual {v5}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    move-object v15, v1

    :cond_28
    const v1, 0xb5f42c1

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v18

    const v1, 0x11be34ac    # 3.0009176E-28f

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v17

    const v1, -0x5e9ae041

    invoke-virtual {v5, v6, v1}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    move-object v14, v1

    :cond_29
    const v2, -0x79a487ad

    const v1, 0x3a5ade9b

    invoke-static {v5, v6, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_2a

    const v1, 0x178119af

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    move-object/from16 v21, v1

    :cond_2a
    const v2, -0x1898b6a0

    const v1, -0x7bf6601d

    invoke-static {v5, v6, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_2b

    const v1, 0x34073590

    invoke-virtual {v2, v6, v1}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    move-object/from16 v19, v1

    :cond_2b
    const v1, 0x5d50723d

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v16

    const-string v1, "Required value was null."

    if-eqz v14, :cond_3f

    if-eqz v15, :cond_3e

    new-instance v2, LX/DXI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v2, LX/DXI;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/DXI;->A04:Ljava/lang/String;

    iput-object v15, v2, LX/DXI;->A01:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/DXI;->A05:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/DXI;->A00:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/DXI;->A03:Ljava/lang/String;

    iput-object v13, v2, LX/DXI;->A06:Ljava/util/List;

    move/from16 v1, v17

    iput-boolean v1, v2, LX/DXI;->A08:Z

    move/from16 v1, v16

    iput-boolean v1, v2, LX/DXI;->A09:Z

    iput-boolean v3, v2, LX/DXI;->A07:Z

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v5}, LX/Xcn;->A03(LX/65u;)Z

    move-result v3

    const v1, 0x31ebcc5c

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v3, :cond_2c

    const v1, 0x7f144961

    invoke-static {v8, v4, v1}, LX/Xcn;->A02(LX/Xcn;Lcom/google/common/collect/ImmutableList$Builder;I)V

    move/from16 v1, v23

    invoke-static {v5, v9, v4, v1}, LX/Xcn;->A01(LX/65u;LX/BjD;Lcom/google/common/collect/ImmutableList$Builder;Z)V

    :cond_2c
    invoke-static {v5, v8, v4}, LX/Xcn;->A00(LX/65u;LX/Xcn;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_2d
    :goto_a
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    goto/16 :goto_0

    :cond_2e
    const v2, 0x6cbdcc13

    const v1, -0x61c08526

    invoke-virtual {v5, v2, v6, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    move/from16 v1, v22

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/230;

    invoke-static/range {v26 .. v26}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v14

    const v1, -0x3c89c317

    invoke-virtual {v5, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    if-eqz v1, :cond_31

    if-eqz v14, :cond_31

    iget-object v1, v8, LX/Xcn;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v2, 0x7f144960

    iget-object v1, v14, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v13, v1, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/Xsf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Xsf;->A00:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_b
    invoke-static {v5, v9, v4, v3}, LX/Xcn;->A01(LX/65u;LX/BjD;Lcom/google/common/collect/ImmutableList$Builder;Z)V

    :cond_2f
    invoke-static {v5, v8, v4}, LX/Xcn;->A00(LX/65u;LX/Xcn;Lcom/google/common/collect/ImmutableList$Builder;)V

    const v2, 0x1e744ee

    const v1, -0x35553bb1    # -5595687.5f

    invoke-static {v5, v6, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v13

    :goto_c
    const v2, 0x5edc70f

    const v1, -0x365ddbad

    invoke-virtual {v5, v2, v6, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    if-eqz v13, :cond_37

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v8, LX/Xcn;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XGI;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x68ac462

    invoke-virtual {v15, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const v1, 0x188db

    invoke-virtual {v15, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1, v14}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_30
    const/4 v13, 0x0

    goto :goto_c

    :cond_31
    const v1, 0x7f144961

    invoke-static {v8, v4, v1}, LX/Xcn;->A02(LX/Xcn;Lcom/google/common/collect/ImmutableList$Builder;I)V

    goto :goto_b

    :cond_32
    invoke-static {v14}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    sget-object v2, LX/YR4;->A00:LX/YR4;

    move-object/from16 v1, v26

    invoke-static {v1, v2}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide/16 v18, -0x1

    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static/range {v20 .. v20}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v15

    iget-object v1, v15, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    cmp-long v1, v16, v18

    if-lez v1, :cond_33

    iget-object v1, v15, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v18

    iget-object v1, v15, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v16

    cmp-long v1, v18, v16

    if-gtz v1, :cond_34

    :cond_33
    iget-object v2, v15, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v15, LX/0Cn;->second:Ljava/lang/Object;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v14

    const-string v2, "PageHoursCommon"

    const-string v1, "Got invalid hours struct! (%s, %s)"

    invoke-static {v2, v1, v14}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_34
    iget-object v1, v15, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v18

    goto :goto_e

    :cond_35
    iget-object v1, v3, LX/XGI;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v16

    const-wide/16 v1, 0x3e8

    div-long v16, v16, v1

    const/16 v14, 0x3e8

    mul-long v1, v1, v16

    invoke-virtual {v15, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    div-int/2addr v1, v14

    const-wide/16 v21, 0x7080

    int-to-long v1, v1

    add-long v1, v1, v16

    const-wide/32 v14, 0x93a80

    rem-long/2addr v1, v14

    add-long v21, v21, v1

    invoke-static/range {v26 .. v26}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v2

    move-object/from16 v1, v26

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v19

    const-wide/16 v17, 0x1

    add-long v19, v19, v17

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v14

    iget-object v1, v14, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v1, v19, v15

    if-gez v1, :cond_39

    cmp-long v1, v19, v21

    if-gtz v1, :cond_38

    :goto_10
    cmp-long v1, v21, v15

    if-gtz v1, :cond_38

    :cond_36
    iget-object v1, v14, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v15, v3, LX/XGI;->A03:Ljava/text/SimpleDateFormat;

    move-object/from16 v19, v15

    const-wide/16 v16, 0x3e8

    mul-long v1, v1, v16

    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v1, v2}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v3, LX/XGI;->A01:LX/1CQ;

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v14, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    mul-long v1, v1, v16

    new-instance v14, Ljava/util/Date;

    invoke-direct {v14, v1, v2}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, v3, LX/XGI;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f144962

    filled-new-array {v15, v14, v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v1, v8, LX/Xcn;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14495f

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/DXH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/DXH;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/DXH;->A01:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_37
    :goto_11
    const v2, 0x51ec991f

    const v1, -0x4468640c

    invoke-static {v5, v6, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_2d

    const v1, 0x14f6644

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v8, LX/Xcn;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f14495e

    invoke-static {v2, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/DXH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/DXH;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/DXH;->A01:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_a

    :cond_38
    iget-object v1, v14, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v19

    add-long v19, v19, v17

    goto/16 :goto_f

    :cond_39
    cmp-long v1, v21, v19

    if-gez v1, :cond_36

    goto/16 :goto_10

    :cond_3a
    const-string v2, "PageHoursCommon"

    const-string v1, "Timestamp didn\'t belong to any timerange!  This shouldn\'t be possible!"

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_3b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v1, 0x410

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance v2, LX/BzI;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "id"

    invoke-virtual {v2, v1, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page"

    invoke-interface {v5, v2, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v3, LX/BzH;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v1, "item_ids"

    invoke-virtual {v3, v1, v4}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "num_items"

    invoke-virtual {v3, v1, v2}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0xdf

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v3, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_3c
    move-object/from16 v1, v25

    iget-object v1, v1, LX/BjE;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XKI;

    iget-object v5, v7, LX/Vn2;->A06:Ljava/lang/String;

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v5, :cond_3d

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "page_id"

    invoke-static {v2, v5, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v2, "MESSAGE"

    const-string v1, "referrer_ui_component"

    invoke-static {v5, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x47

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v5, v4, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v26, LX/WQA;

    sget-object v31, LX/YWZ;->A00:LX/YWZ;

    const v32, -0x5d97d1d5

    const-wide v34, 0xa2846063L

    const/16 v33, 0x180

    const-string v27, "MaybeStartOrganicIntakeForm"

    const-string v30, "fbandroid"

    new-instance v1, LX/1KF;

    move-object/from16 v29, v2

    move-wide/from16 v36, v34

    move/from16 p1, v24

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v38}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v1}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    iget-object v1, v3, LX/XKI;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    invoke-static {v2, v0}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    new-instance v1, LX/WKa;

    move/from16 v0, v23

    invoke-direct {v1, v0}, LX/WKa;-><init>(I)V

    const-string v0, "maybe_trigger_intake_form"

    invoke-virtual {v3, v1, v2, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_3d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    check-cast v4, LX/Vn2;

    check-cast v9, LX/BVV;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/BTe;

    invoke-interface {v9, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    if-nez v10, :cond_1

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v2, 0x0

    const/16 v0, 0x60e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "addPeerRenderTarget called without VideoRenderApi; skipping"

    invoke-virtual {v3, v1, v0, v2}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v4, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v8, LX/OUK;

    sget-object v0, LX/OUK;->A0F:Ljava/util/ArrayList;

    iget-object v0, v8, LX/OUK;->A03:Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    if-nez v0, :cond_2

    invoke-virtual {v10}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->createRenderSurface()Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    move-result-object v0

    iput-object v0, v8, LX/OUK;->A03:Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    :cond_2
    iget-object v7, v4, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v7, LX/O1Z;

    iget-object v12, v4, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v13, v4, LX/Vn2;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    if-eqz v12, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, LX/OUK;->A00(LX/O1Z;LX/OUK;LX/BVV;Lcom/facebook/rsys/videorender/gen/VideoRenderApi;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v1

    const/4 v15, 0x3

    new-instance v14, LX/VTI;

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 p0, v9

    move-object/from16 p1, v12

    invoke-direct/range {v14 .. v21}, LX/VTI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v14, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    iget-object v1, v8, LX/OUK;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v8, LX/OUK;->A09:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/OUK;->A08:Ljava/util/Map;

    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :goto_1
    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    if-eqz v6, :cond_5

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v5, v8, LX/OUK;->A03:Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    if-eqz v5, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v3, v1, v0}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    iget-object v1, v4, LX/Vn2;->A06:Ljava/lang/String;

    iget-object v14, v4, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v11, LX/c5k;

    new-instance v6, LX/WcP;

    invoke-direct/range {v6 .. v14}, LX/WcP;-><init>(LX/O1Z;LX/OUK;LX/BVV;Lcom/facebook/rsys/videorender/gen/VideoRenderApi;LX/c5k;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;

    invoke-direct {v0, v3, v6, v1, v2}, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;-><init>(Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->addRenderItem(Lcom/facebook/rsys/videorender/gen/VideoRenderItem;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/Vn2;

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v1, LX/MBs;

    iget-boolean v0, v1, LX/MBs;->A00:Z

    if-nez v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/MBs;->A00:Z

    iget-object v0, p0, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/Vn2;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;

    iget-object v5, v0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v1, v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Vn2;->A06:Ljava/lang/String;

    invoke-static {v5, v3, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide p0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v8, 0xc

    if-eqz v4, :cond_2

    const/16 v8, 0xa

    :cond_2
    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    const-string v7, "enqueued"

    :goto_1
    const-string v0, "members_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/5Uv;->A0w:LX/5Uv;

    const/4 v9, 0x2

    :goto_2
    invoke-static/range {v4 .. v13}, LX/LiT;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v4, 0x0

    const/high16 v9, -0x80000000

    goto :goto_2

    :cond_5
    const-string v7, "not_enqueued"

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/Vn2;

    check-cast p1, LX/0bp;

    iget-object v0, p0, LX/Vn2;->A01:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/Sfx;->A18(LX/0bp;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vn2;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "other_user_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1, p0}, LX/Vn2;->A00(LX/0bp;LX/Vn2;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/LtU;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v0, LX/L7Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-virtual {p1, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast p0, LX/Vn2;

    check-cast v5, LX/XEU;

    :try_start_0
    iget-object v6, p0, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v6, LX/XWV;

    iget-object v1, p0, LX/Vn2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Vn2;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v3, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v4, p0, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v4, LX/XWX;

    iget-object v8, p0, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v8}, LX/XWV;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/XWX;LX/XEU;LX/XWV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v0, LX/XWV;

    iget-object v0, v0, LX/XWV;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x1fcb0ce2

    const-string v0, "ondemand_interstitial_handle_result_failed"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    const-string v1, "surfaceId"

    iget-object v0, p0, LX/Vn2;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    iget-object v0, p0, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v0, LX/XWX;

    invoke-virtual {v0}, LX/XWX;->A01()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Vn2;

    check-cast p1, Lcom/meta/mfa/MfaCredentialError;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/mfa/MfaCredentialError;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v4, LX/Zyk;

    invoke-direct {v4, v1, v0, v2}, LX/Zyk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v3, LX/UUN;

    iget-object v2, p0, LX/Vn2;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/Vn2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/client/MfaServiceConnection;

    iget-object v0, v0, Lcom/meta/mfa/client/MfaServiceConnection;->A03:LX/TsY;

    iget-object v1, v0, LX/TsY;->packageName:Ljava/lang/String;

    iget-object v0, p0, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v2, v1, v4, v0}, LX/UUN;->A00(LX/UUN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v2, p0, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    new-instance v0, LX/Z0m;

    invoke-direct {v0, v4}, LX/Z0m;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget-object v0, p0, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v5}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/Vn2;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0, v11}, LX/Vn2;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_0
    invoke-static {v0, v11}, LX/Vn2;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_1
    invoke-static {v0}, LX/Vn2;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_2
    invoke-static {v0}, LX/Vn2;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_3
    invoke-static {v0, v11}, LX/Vn2;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_4
    invoke-static {v0, v11}, LX/Vn2;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_5
    invoke-static {v0, v11}, LX/Vn2;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_6
    invoke-static {v0}, LX/Vn2;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_7
    invoke-static {v0, v11}, LX/Vn2;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    return-object v11

    :pswitch_8
    check-cast v11, LX/FKJ;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Vn2;->A01:Ljava/lang/Object;

    iget-object v14, v0, LX/Vn2;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/Vn2;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/Vn2;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/Vn2;->A06:Ljava/lang/String;

    iget-object v15, v0, LX/Vn2;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/Vn2;->A03:Ljava/lang/Object;

    const/16 v20, 0x1

    new-instance v12, LX/Gej;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v20}, LX/Gej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x39ca80ac

    invoke-static {v12, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v13, v0, LX/Vn2;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/Vn2;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/Vn2;->A00:Ljava/lang/Object;

    iget-object v12, v0, LX/Vn2;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/Vn2;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/Vn2;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/Vn2;->A05:Ljava/lang/Object;

    const/16 v19, 0x0

    new-instance v11, LX/Fbv;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v19}, LX/Fbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v11

    :pswitch_a
    const/4 v8, 0x0

    if-nez p1, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v12

    iget-object v9, v0, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v9, LX/4Xn;

    iget-object v4, v9, LX/4Xn;->A05:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    instance-of v1, v2, LX/3JB;

    if-eqz v1, :cond_7

    check-cast v2, LX/3JB;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/3JB;->A00:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_0
    iget-object v10, v0, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v10, LX/4Xd;

    if-eqz v10, :cond_6

    iget-object v2, v0, LX/Vn2;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/4Xd;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    iget-object v6, v10, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0xf83933

    invoke-interface {v6, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "local_call_id"

    invoke-interface {v6, v5, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_sync"

    invoke-interface {v6, v5, v3, v1, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "dispatch_from_thread"

    invoke-interface {v6, v5, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "queue_size_on_dispatch"

    invoke-interface {v6, v5, v3, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :goto_1
    invoke-virtual {v9}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Xe;

    invoke-static {}, LX/4Xc;->A00()LX/4uR;

    instance-of v1, v11, LX/AsQ;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {}, LX/4Xc;->A00()LX/4uR;

    move-object v1, v11

    check-cast v1, LX/AsQ;

    iget-object v1, v1, LX/AsQ;->A00:LX/PnE;

    iget-boolean v1, v1, LX/PnE;->A01:Z

    if-eqz v1, :cond_4

    new-instance v7, LX/20w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/2yF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/2yF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/4Xb;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/ATL;

    invoke-direct {v1, v9, v7, v6, v5}, LX/ATL;-><init>(LX/4Xn;LX/20w;LX/2yF;LX/2yF;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-boolean v1, v7, LX/20w;->element:Z

    if-eqz v1, :cond_4

    iget-object v2, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/4Xn;

    iget-object v1, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/4Xn;

    new-instance v8, LX/AoI;

    invoke-direct {v8, v2, v1, v10, v3}, LX/AoI;-><init>(LX/4Xn;LX/4Xn;LX/4Xd;I)V

    :goto_2
    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v14, v0, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v0, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v13, v0, LX/Vn2;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v15, v0, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/Pma;

    move/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v17}, LX/Pma;-><init>(LX/AoI;LX/4Xn;LX/4Xd;Ljava/lang/Object;Ljava/lang/Thread;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-interface {v2, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/AoI;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_1
    if-eqz v10, :cond_2

    iget-object v2, v10, LX/4Xd;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xf83933

    const-string v0, "dispatch_method_return"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    return-object p1

    :cond_3
    instance-of v1, v11, LX/ArT;

    if-eqz v1, :cond_4

    iget-object v2, v2, LX/4Xe;->A00:LX/ArT;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v2, v1}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/state/gen/State;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-ne v1, v5, :cond_5

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v11

    check-cast v2, LX/ArT;

    sget-object v1, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v2, v1}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/state/gen/State;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    if-ne v1, v5, :cond_4

    sget-object v1, LX/4Xb;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Xn;

    invoke-static {v2, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v8, LX/AoI;

    invoke-direct {v8, v2, v9, v10, v3}, LX/AoI;-><init>(LX/4Xn;LX/4Xn;LX/4Xd;I)V

    goto :goto_2

    :cond_6
    const/4 v3, -0x1

    goto/16 :goto_1

    :cond_7
    const/4 v7, -0x1

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/0bp;

    iget-object v1, v0, LX/Vn2;->A01:Ljava/lang/Object;

    invoke-static {v11, v1}, LX/Sfx;->A18(LX/0bp;Ljava/lang/Object;)V

    iget-object v2, v0, LX/Vn2;->A06:Ljava/lang/String;

    const-string v1, "other_user_id"

    invoke-virtual {v11, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v0}, LX/Vn2;->A00(LX/0bp;LX/Vn2;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    goto :goto_3

    :pswitch_c
    check-cast v11, LX/0bp;

    iget-object v1, v0, LX/Vn2;->A01:Ljava/lang/Object;

    invoke-static {v11, v1}, LX/Sfx;->A18(LX/0bp;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/Vn2;->A00(LX/0bp;LX/Vn2;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v2, v0, LX/Vn2;->A06:Ljava/lang/String;

    const-string v1, "other_user_id"

    invoke-virtual {v11, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v0, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v3, v1}, LX/LtU;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v11, v1, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v0, LX/L7Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_type"

    invoke-virtual {v11, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_d
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, v0, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v5, v0, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v5, LX/SmR;

    invoke-static {v5}, LX/SmR;->A06(LX/SmR;)LX/1Ds;

    move-result-object v1

    iget-object v4, v0, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v4, LX/UIv;

    iget-object v8, v0, LX/Vn2;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v7, v0, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/user/model/UserKey;

    iget-object v6, v0, LX/Vn2;->A01:Ljava/lang/Object;

    check-cast v6, LX/SqX;

    new-instance v2, LX/VF4;

    invoke-direct/range {v2 .. v9}, LX/VF4;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;LX/UIv;LX/SmR;LX/SqX;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_4

    :pswitch_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v0, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;

    iget-object v4, v0, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v0, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Vn2;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    iget-object v9, v0, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/Vn2;->A01:Ljava/lang/Object;

    check-cast v6, LX/5Uv;

    iget-object v10, v0, LX/Vn2;->A06:Ljava/lang/String;

    invoke-static/range {v4 .. v11}, Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;->A03(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseNuxLauncher;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :pswitch_f
    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v0, LX/Vn2;->A05:Ljava/lang/Object;

    check-cast v10, LX/RXW;

    iget-object v8, v0, LX/Vn2;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v0, LX/Vn2;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Vn2;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/Vn2;->A04:Ljava/lang/Object;

    check-cast v12, LX/5S8;

    iget-object v2, v0, LX/Vn2;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v14, LX/bz7;

    invoke-direct {v14, v1, v9, v2, v10}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v0, LX/Vn2;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v8 .. v15}, LX/RXW;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :pswitch_10
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    iget-object v7, v0, LX/Vn2;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/Vn2;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/Vn2;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/Vn2;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/Vn2;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/Vn2;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/Vn2;->A02:Ljava/lang/Object;

    const/4 v12, 0x1

    new-instance v3, LX/PGB;

    invoke-direct/range {v3 .. v13}, LX/PGB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v1, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_8
    :goto_4
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_10
        :pswitch_7
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
