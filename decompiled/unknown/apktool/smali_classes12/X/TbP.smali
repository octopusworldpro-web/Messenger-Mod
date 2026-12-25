.class public final LX/TbP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:Landroidx/fragment/app/Fragment;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:LX/1Yw;

.field public A09:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

.field public A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0B:LX/90j;

.field public A0C:LX/90l;

.field public A0D:Lcom/facebook/ui/emoji/model/EmojiSet;

.field public A0E:LX/SgL;

.field public A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0G:LX/PUT;

.field public A0H:LX/fag;

.field public A0I:LX/BU6;

.field public A0J:LX/SYd;

.field public A0K:LX/SXs;

.field public A0L:LX/Dvm;

.field public A0M:LX/Dvm;

.field public A0N:LX/Dvm;

.field public A0O:LX/Dvm;

.field public A0P:LX/UWe;

.field public A0Q:LX/9Ew;

.field public A0R:LX/BUZ;

.field public A0S:LX/VcF;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:LX/j4H;

.field public A0e:Lkotlin/jvm/functions/Function3;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z


# direct methods
.method public static A06(LX/TbP;)I
    .locals 2

    iget-boolean v0, p0, LX/TbP;->A0r:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0}, LX/TbP;->A0B()Z

    move-result v1

    iget-boolean v0, p0, LX/TbP;->A0i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/TbP;->A0u:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public static final A07(LX/TbP;II)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    div-int/2addr v0, p2

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/TbP;->A0q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/TbP;->A0x:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/16 v0, 0x8

    return v0
.end method

.method public static final A08(LX/VlT;LX/TbP;Ljava/util/concurrent/ConcurrentHashMap;II)LX/W7C;
    .locals 5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W7C;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/TbP;->A0E:LX/SgL;

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v3

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1, v3, v2, p4}, LX/W7C;->A00(FIII)LX/W7C;

    move-result-object v0

    invoke-virtual {p2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W7C;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A09(LX/VlT;LX/TbP;Z)LX/S0Q;
    .locals 2

    iget-object p1, p1, LX/TbP;->A0K:LX/SXs;

    if-nez p1, :cond_0

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x282ab

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/SXs;

    :cond_0
    sget-object v0, LX/S0Q;->A04:LX/2jn;

    const/16 v0, 0x35

    new-instance p0, LX/fbr;

    invoke-direct {p0, v0}, LX/fbr;-><init>(I)V

    sget-object v1, LX/GUJ;->A00:LX/GUJ;

    new-instance v0, LX/S0Q;

    invoke-direct {v0, p1, p0, v1, p2}, LX/S0Q;-><init>(LX/SXs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public static final A0A(LX/TuP;LX/VlT;LX/TbP;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    iget-object v6, p2, LX/TbP;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_0

    iget-object v0, p2, LX/TbP;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v1, LX/OHK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    iget-object v5, p2, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    iget-object v7, p2, LX/TbP;->A0H:LX/fag;

    const/16 v0, 0x520

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v4, p0

    move-object p0, p3

    invoke-virtual/range {v1 .. v9}, LX/OHK;->A00(Landroid/content/Context;LX/0Wk;LX/TuP;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final A0B()Z
    .locals 1

    invoke-static {p0}, LX/TbP;->A0C(LX/TbP;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/TbP;->A0w:Z

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, p0, LX/TbP;->A0n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/TbP;->A0s:Z

    if-nez v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/TbP;->A0k:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/TbP;->A0t:Z

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/TbP;->A0g:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/TbP;->A0u:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/TbP;)Z
    .locals 3

    iget-object v0, p0, LX/TbP;->A0e:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/TbP;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/TbP;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x127

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025d00172578L

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025d00012563L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/TbP;->A09:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    const/16 v28, 0x0

    if-eqz v4, :cond_0

    const v1, 0x134eb801

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v1, v4, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0P:LX/Dvv;

    invoke-static {v7, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v3, LX/fay;->A00:LX/fay;

    goto :goto_1

    :goto_0
    invoke-virtual {v7}, LX/2KW;->A08()V

    :goto_1
    const v1, 0x134eb802

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    const/16 v18, 0x1

    :try_start_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x43

    new-instance v1, LX/Shr;

    invoke-direct {v1, v0, v4}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, 0x134eb803

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x461

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v14, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v14}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/TbP;->A06(LX/TbP;)I

    move-result v6

    const v1, 0x134eb804

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v13, 0x17

    new-instance v1, LX/Skr;

    invoke-direct {v1, v6, v13, v7, v0}, LX/Skr;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UOg;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x134eb805

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v1, v0, LX/TbP;->A0B:LX/90j;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1a5

    invoke-static {v7, v4, v1}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SxN;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, 0x134eb806

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-boolean v1, v0, LX/TbP;->A0p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v19, 0x2

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v4, LX/VQB;

    move/from16 v1, v19

    invoke-direct {v4, v1, v5, v6, v0}, LX/VQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, 0x134eb807

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-boolean v1, v0, LX/TbP;->A0j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x3d

    invoke-static {v7, v0, v6, v4, v1}, LX/Sgy;->A04(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, 0x134eb808

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v1, 0x83

    invoke-static {v6, v1}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v1

    invoke-static {v7, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-object v1, v11, LX/SxN;->A01:Lkotlin/jvm/functions/Function0;

    const v1, 0x1007f

    invoke-static {v1}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/91k;

    iget-object v1, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v1

    invoke-virtual {v4, v1}, LX/91k;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v21

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/TvM;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v4, v0, LX/TbP;->A0r:Z

    if-eqz v4, :cond_1

    invoke-direct {v0}, LX/TbP;->A0B()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/Tju;->A00:LX/Tju;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    iget-boolean v1, v0, LX/TbP;->A0u:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/TbP;->A0i:Z

    if-eqz v1, :cond_2

    sget-object v1, LX/Tjw;->A00:LX/Tjw;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v9, LX/fay;->A00:LX/fay;

    move-object/from16 v17, v9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_3

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v15, 0x1

    if-ltz v15, :cond_16

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    new-instance v5, LX/Tk5;

    invoke-direct {v5, v1}, LX/Tk5;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    sget-object v4, LX/Tub;->A0C:LX/Tub;

    const/4 v3, 0x3

    new-instance v1, LX/Tjs;

    invoke-direct {v1, v3}, LX/UI4;-><init>(I)V

    iput-object v5, v1, LX/Tjs;->A02:LX/Tk5;

    iput v15, v1, LX/Tjs;->A00:I

    iput-object v4, v1, LX/Tjs;->A01:LX/Tub;

    invoke-static {v1, v10, v6}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v15

    goto :goto_2

    :cond_3
    instance-of v1, v12, LX/Tk6;

    if-eqz v1, :cond_17

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    check-cast v12, LX/Tk6;

    iget-object v1, v12, LX/Tk6;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/Twa;

    iget-object v1, v1, LX/Twa;->A00:Ljava/lang/String;

    invoke-static {v1, v4, v3, v5}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v20

    iget-object v4, v0, LX/TbP;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_c

    iget-object v1, v0, LX/TbP;->A0C:LX/90l;

    if-eqz v1, :cond_c

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_6
    const/16 v17, 0x1

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_16

    check-cast v5, LX/Twa;

    instance-of v1, v5, LX/Tk5;

    if-eqz v1, :cond_9

    check-cast v5, LX/Tk5;

    iget-object v1, v5, LX/Tk5;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v3, v0, LX/TbP;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v3}, LX/8XN;->A04(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v3

    invoke-static {v1}, LX/Pum;->A00(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v1

    if-eqz v3, :cond_8

    if-nez v17, :cond_7

    if-nez v1, :cond_8

    :cond_7
    add-int v6, v6, v20

    sget-object v4, LX/Tub;->A04:LX/Tub;

    const/4 v3, 0x3

    new-instance v1, LX/Tjs;

    invoke-direct {v1, v3}, LX/UI4;-><init>(I)V

    iput-object v5, v1, LX/Tjs;->A02:LX/Tk5;

    iput v6, v1, LX/Tjs;->A00:I

    iput-object v4, v1, LX/Tjs;->A01:LX/Tub;

    :goto_7
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v0, LX/TbP;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget v3, v1, LX/UI4;->A00:I

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v6, v15

    goto :goto_6

    :cond_9
    instance-of v1, v5, LX/Tk4;

    if-eqz v1, :cond_a

    check-cast v5, LX/Tk4;

    add-int v6, v6, v20

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v1, LX/Tjq;

    invoke-direct {v1, v3}, LX/UI4;-><init>(I)V

    iput-object v5, v1, LX/Tjq;->A01:LX/Tk4;

    iput v6, v1, LX/Tjq;->A00:I

    goto :goto_7

    :cond_a
    instance-of v1, v5, LX/Tk3;

    if-eqz v1, :cond_b

    check-cast v5, LX/Tk3;

    add-int v6, v6, v20

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v1, LX/Tjp;

    invoke-direct {v1, v3}, LX/UI4;-><init>(I)V

    iput-object v5, v1, LX/Tjp;->A01:LX/Tk3;

    iput v6, v1, LX/Tjp;->A00:I

    goto :goto_7

    :cond_b
    instance-of v1, v5, LX/IeN;

    if-eqz v1, :cond_d

    check-cast v5, LX/IeN;

    add-int v6, v6, v20

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, -0x1

    new-instance v1, LX/Tjr;

    invoke-direct {v1, v3}, LX/UI4;-><init>(I)V

    iput-object v5, v1, LX/Tjr;->A01:LX/IeN;

    iput v6, v1, LX/Tjr;->A00:I

    goto :goto_7

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v21, :cond_11

    iget-object v4, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x14330

    move/from16 v1, v18

    invoke-static {v4, v1, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOQ;

    iget-object v1, v1, LX/UOQ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_11

    instance-of v1, v10, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_f
    invoke-static {v0}, LX/TbP;->A06(LX/TbP;)I

    move-result v1

    rsub-int/lit8 v5, v1, 0x28

    if-ge v5, v2, :cond_10

    const/4 v5, 0x0

    :cond_10
    sub-int/2addr v5, v8

    if-ge v5, v2, :cond_12

    :cond_11
    iget-boolean v1, v12, LX/Tk6;->A01:Z

    if-eqz v1, :cond_18

    sget-object v1, LX/Tjv;->A00:LX/Tjv;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    :goto_8
    if-ge v6, v5, :cond_11

    add-int v4, v8, v6

    const/4 v3, -0x1

    new-instance v1, LX/Tjo;

    invoke-direct {v1, v3}, LX/UI4;-><init>(I)V

    iput v4, v1, LX/Tjo;->A00:I

    invoke-static {v1, v10, v6}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_8

    :cond_13
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/Tjo;

    if-nez v1, :cond_15

    instance-of v1, v3, LX/Tjs;

    if-nez v1, :cond_15

    instance-of v1, v3, LX/Tjq;

    if-nez v1, :cond_15

    instance-of v1, v3, LX/Tjp;

    if-nez v1, :cond_15

    instance-of v1, v3, LX/Tjr;

    if-eqz v1, :cond_14

    :cond_15
    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_14

    invoke-static {}, LX/fax;->A21()V

    goto :goto_9

    :cond_16
    invoke-static {}, LX/fax;->A22()V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    instance-of v1, v12, LX/Tk7;

    if-eqz v1, :cond_51

    if-eqz v21, :cond_18

    invoke-static {v0}, LX/TbP;->A06(LX/TbP;)I

    move-result v1

    rsub-int/lit8 v4, v1, 0x28

    if-ge v4, v2, :cond_22

    :cond_18
    :goto_a
    iget-boolean v1, v0, LX/TbP;->A0m:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/TbP;->A0D:Lcom/facebook/ui/emoji/model/EmojiSet;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v1, v1, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1a

    :cond_19
    const/4 v5, 0x0

    :cond_1a
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    if-eqz v5, :cond_1b

    sget-object v1, LX/Tk1;->A00:LX/Tk1;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-boolean v1, v0, LX/TbP;->A0q:Z

    if-eqz v1, :cond_1c

    sget-object v1, LX/Tjt;->A00:LX/Tjt;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-boolean v1, v0, LX/TbP;->A0x:Z

    if-eqz v1, :cond_1d

    sget-object v4, LX/Tk0;->A00:LX/Tk0;

    sget-object v1, LX/Tjz;->A00:LX/Tjz;

    filled-new-array {v4, v1}, [LX/UI4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    if-nez v5, :cond_1e

    iget-boolean v1, v0, LX/TbP;->A0v:Z

    if-nez v1, :cond_1e

    iget-boolean v1, v0, LX/TbP;->A0q:Z

    if-nez v1, :cond_1e

    iget-boolean v1, v0, LX/TbP;->A0x:Z

    if-eqz v1, :cond_1f

    :cond_1e
    sget-object v1, LX/Tk2;->A00:LX/Tk2;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v10}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/UI4;

    iget-object v3, v0, LX/TbP;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget v1, v1, LX/UI4;->A00:I

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    :goto_d
    if-ge v8, v4, :cond_18

    const/4 v3, -0x1

    new-instance v1, LX/Tjo;

    invoke-direct {v1, v3}, LX/UI4;-><init>(I)V

    iput v8, v1, LX/Tjo;->A00:I

    invoke-static {v1, v10, v8}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_d

    :cond_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_24
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    iget-boolean v1, v0, LX/TbP;->A0v:Z

    if-eqz v1, :cond_27

    sget-object v3, LX/Tjy;->A00:LX/Tjy;

    sget-object v1, LX/Tjx;->A00:LX/Tjx;

    filled-new-array {v3, v1}, [LX/UI4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/UI4;

    iget-object v3, v0, LX/TbP;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget v1, v1, LX/UI4;->A00:I

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    iget-object v3, v0, LX/TbP;->A0T:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_28

    iget v3, v0, LX/TbP;->A03:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v3, v2, v1}, LX/1IJ;->A04(III)I

    move-result v1

    sub-int/2addr v4, v1

    invoke-static {v5, v4}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v4}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_10
    const v1, 0x134eb809

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    goto :goto_11

    :cond_28
    invoke-static {v5}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_10

    :goto_11
    :try_start_8
    iget-object v4, v0, LX/TbP;->A0E:LX/SgL;

    sget-object v1, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/SgL;->A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/SgL;->A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x4e

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v3}, LX/Ypf;-><init>(I)V

    invoke-static {v7, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    if-nez v21, :cond_29

    const/16 v26, 0x0

    :cond_29
    const v1, 0x134eb80a

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v3, 0x44

    new-instance v1, LX/Shr;

    invoke-direct {v1, v0, v3}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v25
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v1, 0x5688486e

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    new-instance v1, LX/Mnj;

    invoke-direct {v1, v0, v3}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OIS;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v1, 0x5688486f

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v3, 0x1a

    new-instance v1, LX/Mnj;

    invoke-direct {v1, v5, v3}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v14}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v1, 0x56884870

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-boolean v1, v0, LX/TbP;->A0v:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x18

    new-instance v1, LX/byc;

    invoke-direct {v1, v3, v4, v5, v0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1, v6}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v24
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v1, 0x56884871

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_d
    new-instance v1, LX/Sg8;

    invoke-direct {v1, v4, v5, v13}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v1, 0x56884872

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_e
    new-instance v3, LX/Sla;

    move/from16 v1, v24

    invoke-direct {v3, v13, v4, v5, v1}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v3}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v22
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v1, 0x56884873

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v1, 0x460

    invoke-static {v7, v14, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v1, 0x56884874

    invoke-virtual {v7, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v3, 0x31

    new-instance v1, LX/VNj;

    invoke-direct {v1, v4, v0, v3}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v27
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    iget-boolean v1, v0, LX/TbP;->A0h:Z

    if-eqz v1, :cond_2a

    invoke-static {v4}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_2a

    const/16 v28, 0x1

    :cond_2a
    invoke-static {v7}, LX/Sfx;->A09(LX/2KW;)I

    move-result v3

    const/16 v21, 0x5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    if-gtz v3, :cond_2b

    if-eqz v28, :cond_4c

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v1

    if-eqz v1, :cond_4c

    :cond_2b
    move-object/from16 v46, v47

    if-lez v3, :cond_4d

    invoke-static {v3}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v44

    :goto_12
    iget-object v1, v0, LX/TbP;->A08:LX/1Yw;

    move-object/from16 v20, v1

    if-nez v1, :cond_2c

    invoke-static {}, LX/Sfx;->A0U()LX/1Yw;

    move-result-object v20

    :cond_2c
    iget-object v1, v0, LX/TbP;->A0Y:Ljava/util/List;

    invoke-static {v11, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v53

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v29, LX/6jY;->A0T:LX/Vm4;

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v50, v1

    iget-object v1, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v3, LX/04Z;->A0U:Z

    move/from16 v49, v1

    iget-object v1, v3, LX/04Z;->A06:LX/4u7;

    move-object/from16 v48, v1

    iget-boolean v1, v3, LX/04Z;->A0r:Z

    move/from16 v45, v1

    sget-object v52, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/OhS;

    move-object/from16 v1, v50

    invoke-direct {v4, v1}, LX/OhS;-><init>(LX/1Wa;)V

    if-eqz v28, :cond_2d

    iget-object v1, v4, LX/OhS;->A00:LX/1Wa;

    invoke-static {v1}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    invoke-direct {v0}, LX/TbP;->A0B()Z

    move-result v8

    const/16 v1, 0x11

    new-instance v7, LX/SjP;

    invoke-direct {v7, v0, v1}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v6, LX/SPL;

    move-object/from16 v1, v27

    invoke-direct {v6, v3, v4, v1, v0}, LX/SPL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v5, LX/SjP;

    invoke-direct {v5, v0, v1}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TS8;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/TS8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v1, v21

    iput v1, v3, LX/TS8;->A01:I

    iput v8, v3, LX/TS8;->A00:I

    iput-object v7, v3, LX/TS8;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/TS8;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/TS8;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x2802ab4f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move/from16 v1, v18

    invoke-static {v3, v4, v5, v2, v1}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_2d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_13
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UI4;

    instance-of v3, v1, LX/Tk1;

    if-eqz v3, :cond_2e

    iget-object v9, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/TbP;->A0D:Lcom/facebook/ui/emoji/model/EmojiSet;

    if-eqz v3, :cond_4e

    iget-object v3, v3, Lcom/facebook/ui/emoji/model/EmojiSet;->A03:Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;

    iget-object v5, v3, Lcom/facebook/ui/emoji/model/EmojiSet$Metadata;->A01:Ljava/util/List;

    if-eqz v5, :cond_4e

    const/16 v3, 0x14

    invoke-static {v5, v3}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    iget-boolean v11, v0, LX/TbP;->A0l:Z

    iget v10, v0, LX/TbP;->A01:I

    iget-object v7, v0, LX/TbP;->A0E:LX/SgL;

    iget-object v6, v0, LX/TbP;->A0H:LX/fag;

    sget-object v3, LX/TuZ;->A03:LX/TuZ;

    invoke-static {v9, v8, v7}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/TSb;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v9, v5, LX/TSb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v5, LX/TSb;->A05:Ljava/util/List;

    iput-boolean v11, v5, LX/TSb;->A06:Z

    iput v10, v5, LX/TSb;->A00:I

    iput-object v7, v5, LX/TSb;->A02:LX/SgL;

    iput-object v6, v5, LX/TSb;->A04:LX/fag;

    iput-object v3, v5, LX/TSb;->A03:LX/TuZ;

    :goto_14
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v1, v18

    invoke-static {v5, v4, v3, v2, v1}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto :goto_13

    :cond_2e
    instance-of v3, v1, LX/Tjt;

    if-eqz v3, :cond_2f

    iget-object v9, v0, LX/TbP;->A0U:Ljava/lang/String;

    iget-object v8, v0, LX/TbP;->A0H:LX/fag;

    iget v7, v0, LX/TbP;->A04:I

    iget-object v6, v0, LX/TbP;->A0R:LX/BUZ;

    iget-object v3, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v8, v6, v3}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/TRN;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v9, v5, LX/TRN;->A04:Ljava/lang/String;

    iput-object v8, v5, LX/TRN;->A02:LX/fag;

    iput v7, v5, LX/TRN;->A00:I

    iput-object v6, v5, LX/TRN;->A03:LX/BUZ;

    iput-object v3, v5, LX/TRN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_14

    :cond_2f
    instance-of v3, v1, LX/Tk0;

    if-eqz v3, :cond_30

    iget-object v3, v4, LX/OhS;->A00:LX/1Wa;

    iget-object v5, v3, LX/1Wa;->A0E:LX/1Wc;

    const v3, 0x7f1458fb

    :goto_16
    invoke-virtual {v5, v3}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v5

    iget v3, v0, LX/TbP;->A04:I

    invoke-static {v4, v5, v3}, LX/UZK;->A00(LX/VlT;Ljava/lang/String;I)LX/2LR;

    move-result-object v5

    goto :goto_15

    :cond_30
    instance-of v3, v1, LX/Tjz;

    if-eqz v3, :cond_31

    iget-object v9, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget v8, v0, LX/TbP;->A00:I

    iget-object v7, v0, LX/TbP;->A0U:Ljava/lang/String;

    iget-object v6, v0, LX/TbP;->A0H:LX/fag;

    iget-object v3, v0, LX/TbP;->A0R:LX/BUZ;

    invoke-static {v9, v7, v6}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/TRO;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v9, v5, LX/TRO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v8, v5, LX/TRO;->A00:I

    iput-object v7, v5, LX/TRO;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/TRO;->A02:LX/fag;

    iput-object v3, v5, LX/TRO;->A03:LX/BUZ;

    goto :goto_14

    :cond_31
    instance-of v3, v1, LX/Tjy;

    if-eqz v3, :cond_33

    iget-object v7, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/OhS;->A00:LX/1Wa;

    invoke-static {v3}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v3, LX/1Wa;->A0E:LX/1Wc;

    const v3, 0x7f1458f2

    invoke-virtual {v5, v3}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    const-string v3, ""

    :cond_32
    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v5, v18

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/TRL;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v7, v5, LX/TRL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/TRL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v5, LX/TRL;->A02:Ljava/lang/String;

    move/from16 v3, v24

    iput-boolean v3, v5, LX/TRL;->A04:Z

    move-object/from16 v3, v23

    iput-object v3, v5, LX/TRL;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :cond_33
    instance-of v3, v1, LX/Tjx;

    if-eqz v3, :cond_35

    iget-object v3, v4, LX/OhS;->A00:LX/1Wa;

    invoke-static {v3}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    iget-object v9, v0, LX/TbP;->A0X:Ljava/util/List;

    iget-object v8, v0, LX/TbP;->A0U:Ljava/lang/String;

    iget-object v7, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/TbP;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v30, v3

    iget-object v3, v0, LX/TbP;->A06:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v6

    :goto_17
    iget-object v15, v0, LX/TbP;->A0G:LX/PUT;

    iget-object v14, v0, LX/TbP;->A0P:LX/UWe;

    iget-object v13, v0, LX/TbP;->A0W:Ljava/lang/String;

    iget-object v12, v0, LX/TbP;->A0Q:LX/9Ew;

    iget-object v11, v0, LX/TbP;->A0V:Ljava/lang/String;

    sget-object v3, LX/Taz;->A0D:LX/1mA;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v5, v19

    move/from16 v3, v18

    invoke-static {v3, v5, v9, v8, v7}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/Taz;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v10, v5, LX/Taz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v5, LX/Taz;->A0A:Ljava/util/List;

    iput-object v8, v5, LX/Taz;->A07:Ljava/lang/String;

    iput-object v7, v5, LX/Taz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v3, v30

    iput-object v3, v5, LX/Taz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v5, LX/Taz;->A00:LX/0Wk;

    iput-object v15, v5, LX/Taz;->A04:LX/PUT;

    move-object/from16 v3, v25

    iput-object v3, v5, LX/Taz;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/Taz;->A06:LX/9Ew;

    iput-object v11, v5, LX/Taz;->A08:Ljava/lang/String;

    iput-object v14, v5, LX/Taz;->A05:LX/UWe;

    iput-object v13, v5, LX/Taz;->A09:Ljava/lang/String;

    move-object/from16 v3, v22

    iput-object v3, v5, LX/Taz;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_14

    :cond_34
    const/4 v6, 0x0

    goto :goto_17

    :cond_35
    instance-of v3, v1, LX/Tk2;

    if-eqz v3, :cond_36

    iget-object v3, v4, LX/OhS;->A00:LX/1Wa;

    iget-object v5, v3, LX/1Wa;->A0E:LX/1Wc;

    const v3, 0x7f1458f9

    goto/16 :goto_16

    :cond_36
    instance-of v3, v1, LX/Tjo;

    if-eqz v3, :cond_38

    check-cast v1, LX/Tjo;

    iget v6, v1, LX/Tjo;->A00:I

    iget-object v3, v4, LX/OhS;->A00:LX/1Wa;

    iget-object v5, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v7

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v5}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v5

    mul-float/2addr v3, v5

    float-to-int v3, v3

    div-int v7, v7, v21

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v7, v3

    invoke-static {v7}, LX/Sfu;->A08(I)I

    move-result v9

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    move/from16 v3, v21

    invoke-static {v0, v6, v3}, LX/TbP;->A07(LX/TbP;II)I

    move-result v3

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    const/16 v32, 0x0

    invoke-static {v5, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v55

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    sget-object v60, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v26, :cond_37

    const v5, 0x186a0

    add-int/2addr v5, v6

    move-object/from16 v3, v26

    invoke-static {v4, v0, v3, v5, v6}, LX/TbP;->A08(LX/VlT;LX/TbP;Ljava/util/concurrent/ConcurrentHashMap;II)LX/W7C;

    move-result-object v3

    invoke-static {v9}, LX/Bad;->A01(I)J

    move-result-wide v5

    invoke-static {v3, v7, v5, v6}, LX/MnE;->A0N(Landroid/graphics/drawable/Drawable;LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v3, LX/2Ky;

    move-object/from16 v30, v3

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move/from16 v40, v2

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    new-instance v3, LX/2Ky;

    move-object/from16 v54, v3

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v61, v32

    move-object/from16 v62, v32

    move-object/from16 v63, v8

    move/from16 v64, v2

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4, v1, v2, v2}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    goto/16 :goto_13

    :cond_38
    instance-of v3, v1, LX/Tju;

    if-eqz v3, :cond_3b

    iget-boolean v3, v0, LX/TbP;->A0q:Z

    if-nez v3, :cond_39

    iget-boolean v3, v0, LX/TbP;->A0x:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_3a

    :cond_39
    const/4 v6, 0x4

    :cond_3a
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v3, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v6}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    const/16 v34, 0x0

    invoke-static {v5, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v55

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    sget-object v60, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/TbP;->A0E:LX/SgL;

    sget-object v32, LX/1qG;->A2c:LX/1qG;

    const/16 v5, 0x8

    new-instance v6, LX/VW2;

    move-object/from16 v3, v27

    invoke-direct {v6, v5, v3, v0, v4}, LX/VW2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x13

    new-instance v5, LX/SjP;

    invoke-direct {v5, v0, v3}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    const v43, 0x7f141cc8

    sget-object v33, LX/4fE;->A04:LX/4fE;

    new-instance v3, LX/TaO;

    move-object/from16 v30, v3

    move-object/from16 v31, v10

    move-object/from16 v35, v9

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v5

    move-object/from16 v40, v34

    move-object/from16 v41, v6

    move/from16 v42, v7

    invoke-direct/range {v30 .. v43}, LX/TaO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;LX/SgL;LX/2LQ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;FI)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v54, v3

    move-object/from16 v56, v34

    move-object/from16 v57, v34

    move-object/from16 v58, v34

    move-object/from16 v59, v36

    move-object/from16 v61, v34

    move-object/from16 v62, v34

    move-object/from16 v63, v8

    move/from16 v64, v2

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_18

    :cond_3b
    instance-of v3, v1, LX/Tjw;

    if-eqz v3, :cond_43

    iget-boolean v3, v0, LX/TbP;->A0q:Z

    if-nez v3, :cond_3c

    iget-boolean v3, v0, LX/TbP;->A0x:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_3d

    :cond_3c
    const/4 v6, 0x4

    :cond_3d
    const/16 v5, 0xd

    new-instance v7, LX/SPL;

    move-object/from16 v3, v27

    invoke-direct {v7, v5, v4, v3, v0}, LX/SPL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x14

    new-instance v12, LX/SjP;

    invoke-direct {v12, v0, v3}, LX/SjP;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v11, LX/YXk;

    invoke-direct {v11, v0, v3}, LX/YXk;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v3, v10}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v6}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    const/16 v34, 0x0

    invoke-static {v5, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v55

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    sget-object v60, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v5, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v8, 0x101041e00203985L

    invoke-static {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_42

    iget-object v9, v0, LX/TbP;->A0E:LX/SgL;

    iget-object v6, v0, LX/TbP;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    new-instance v10, LX/YXk;

    invoke-direct {v10, v5, v3}, LX/YXk;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x2b

    new-instance v3, LX/SjH;

    invoke-direct {v3, v5, v8}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v14

    if-eqz v14, :cond_41

    invoke-virtual {v10}, LX/YXk;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-virtual {v3, v6}, LX/SjH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_41

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3e
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/IeN;

    iget-boolean v10, v6, LX/IeN;->A09:Z

    if-nez v10, :cond_3e

    iget-object v6, v6, LX/IeN;->A03:Ljava/lang/String;

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_40

    goto :goto_19

    :cond_3f
    move-object v3, v8

    :cond_40
    check-cast v3, LX/IeN;

    if-eqz v3, :cond_41

    iget-object v8, v3, LX/IeN;->A03:Ljava/lang/String;

    :cond_41
    move/from16 v3, v18

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TXt;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v5, v3, LX/TXt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/TXt;->A01:LX/SgL;

    iput-object v8, v3, LX/TXt;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/TXt;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v3, LX/TXt;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/TXt;->A05:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1a

    :cond_42
    iget-object v8, v0, LX/TbP;->A0E:LX/SgL;

    sget-object v32, LX/1qG;->A1h:LX/1qG;

    sget-object v33, LX/4fE;->A06:LX/4fE;

    const/16 v3, 0x2c

    new-instance v6, LX/Sil;

    invoke-direct {v6, v7, v3}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const v43, 0x7f140535

    new-instance v3, LX/TaO;

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v35, v8

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v6

    move/from16 v42, v10

    invoke-direct/range {v30 .. v43}, LX/TaO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;LX/SgL;LX/2LQ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;FI)V

    :goto_1a
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v54, v3

    move-object/from16 v56, v34

    move-object/from16 v57, v34

    move-object/from16 v58, v34

    move-object/from16 v59, v36

    move-object/from16 v61, v34

    move-object/from16 v62, v34

    move-object/from16 v63, v13

    move/from16 v64, v2

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_18

    :cond_43
    instance-of v3, v1, LX/Tjs;

    if-eqz v3, :cond_44

    move-object v3, v1

    check-cast v3, LX/Tjs;

    iget-object v6, v3, LX/Tjs;->A02:LX/Tk5;

    iget-object v5, v6, LX/Twa;->A00:Ljava/lang/String;

    const-string v3, "sticker:"

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v6, LX/Tk5;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v5, v3, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    iget-object v3, v3, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/VSR;

    invoke-direct {v6, v1, v0, v2}, LX/VSR;-><init>(LX/UI4;LX/TbP;I)V

    :goto_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v6, v7, v2}, LX/OhS;->A03(LX/OhS;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;Z)V

    goto/16 :goto_13

    :cond_44
    instance-of v3, v1, LX/Tjq;

    if-eqz v3, :cond_47

    move-object v3, v1

    check-cast v3, LX/Tjq;

    iget-object v6, v3, LX/Tjq;->A01:LX/Tk4;

    iget-object v5, v6, LX/Twa;->A00:Ljava/lang/String;

    const-string v3, "gif:"

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, LX/Tk4;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v3, v6, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_46

    iget-object v5, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_1c
    iget-object v3, v6, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_45

    iget-object v3, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_1d
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x15

    :goto_1e
    new-instance v6, LX/ShD;

    move-object/from16 v3, v26

    invoke-direct {v6, v1, v0, v3, v5}, LX/ShD;-><init>(LX/UI4;LX/TbP;Ljava/util/concurrent/ConcurrentHashMap;I)V

    goto :goto_1b

    :cond_45
    const/4 v3, 0x0

    goto :goto_1d

    :cond_46
    const/4 v5, 0x0

    goto :goto_1c

    :cond_47
    instance-of v3, v1, LX/Tjp;

    if-eqz v3, :cond_4a

    move-object v3, v1

    check-cast v3, LX/Tjp;

    iget-object v6, v3, LX/Tjp;->A01:LX/Tk3;

    iget-object v5, v6, LX/Twa;->A00:Ljava/lang/String;

    const-string v3, "external_sticker:"

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, LX/Tk3;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v3, v6, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_49

    iget-object v5, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_1f
    iget-object v3, v6, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v3, :cond_48

    iget-object v3, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_20
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/VSR;

    move/from16 v3, v18

    invoke-direct {v6, v1, v0, v3}, LX/VSR;-><init>(LX/UI4;LX/TbP;I)V

    goto :goto_1b

    :cond_48
    const/4 v3, 0x0

    goto :goto_20

    :cond_49
    const/4 v5, 0x0

    goto :goto_1f

    :cond_4a
    instance-of v3, v1, LX/Tjr;

    if-eqz v3, :cond_4b

    move-object v3, v1

    check-cast v3, LX/Tjr;

    iget-object v6, v3, LX/Tjr;->A01:LX/IeN;

    iget-object v5, v6, LX/IeN;->A04:Ljava/lang/String;

    const-string v3, "meme:"

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v6, LX/IeN;->A03:Ljava/lang/String;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x16

    goto :goto_1e

    :cond_4b
    instance-of v3, v1, LX/Tjv;

    if-eqz v3, :cond_4f

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v36, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v7, v3, v5, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v5, 0x7f1c01e4

    invoke-static {v4, v5}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v5, 0x19

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v5, v6}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v8, v5, v9}, LX/Sfv;->A17(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object/from16 v30, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v9

    move/from16 v40, v2

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_15

    :cond_4c
    const/16 v46, 0x0

    :cond_4d
    const/16 v44, 0x0

    goto/16 :goto_12

    :cond_4e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_50
    move-wide/from16 v0, v16

    move-object/from16 v3, v50

    invoke-static {v3, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    const/16 v30, 0x0

    move-object v5, v3

    move-object/from16 v6, v48

    move/from16 v8, v21

    move/from16 v9, v49

    move/from16 v10, v45

    invoke-static/range {v5 .. v10}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v37

    iget-object v0, v4, LX/OhS;->A01:LX/6jQ;

    new-instance v28, LX/6jW;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v20

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v38, v0

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v45, v30

    move-object/from16 v48, v47

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v54, v30

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move/from16 v58, v18

    move/from16 v59, v18

    move/from16 v60, v18

    move/from16 v61, v18

    move/from16 v62, v2

    invoke-direct/range {v28 .. v62}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v28

    :cond_51
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
