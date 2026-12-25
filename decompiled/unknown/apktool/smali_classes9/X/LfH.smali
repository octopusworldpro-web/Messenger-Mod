.class public final LX/LfH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dmC;

.field public final synthetic A02:LX/dyR;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dmC;LX/dyR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/LfH;->A02:LX/dyR;

    iput-object p1, p0, LX/LfH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/LfH;->A01:LX/dmC;

    iput-object p4, p0, LX/LfH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/LfH;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/LfH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/LfH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v5, v0, LX/LfH;->A02:LX/dyR;

    iget-object v6, v0, LX/LfH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/LfH;->A01:LX/dmC;

    iget-object v3, v0, LX/LfH;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/LfH;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/dyR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    iget-object v13, v5, LX/dyR;->A01:Landroid/net/Uri;

    iget-object v0, v5, LX/dyR;->A06:[Ljava/lang/String;

    const/4 v15, 0x0

    const v18, 0x6c4f5d93

    const-string v14, "\"primary\" = 1"

    move-object/from16 v17, v15

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_c

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x2

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    const/4 v7, 0x3

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v7, LX/LE9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/LE9;->A01:J

    iput-object v9, v7, LX/LE9;->A03:Ljava/lang/String;

    iput v14, v7, LX/LE9;->A00:I

    iput-object v13, v7, LX/LE9;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_1

    :try_start_1
    const-string v0, "@"

    invoke-static {v9, v0, v12}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-static {v11}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LE9;

    iget-object v1, v5, LX/dyR;->A00:Landroid/content/Context;

    new-instance v7, LX/KIM;

    invoke-direct {v7, v1}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1418b1

    invoke-virtual {v7, v0}, LX/KIM;->A0R(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f1418e5

    iget-object v1, v9, LX/LE9;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v9, LX/LE9;->A02:Ljava/lang/String;

    :cond_4
    const/4 v12, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/KIM;->A06:LX/drW;

    iput-boolean v8, v0, LX/drW;->A00:Z

    const v1, 0x7f141517

    new-instance v0, LX/XgR;

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object v11, v0

    move-object v13, v6

    invoke-direct/range {v11 .. v17}, LX/XgR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f141514

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v7}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_2

    :cond_5
    iget-object v7, v5, LX/dyR;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v9, LX/1Wa;

    invoke-direct {v9, v7, v15, v15}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v9}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v8

    iput-object v0, v8, LX/Lot;->A02:Landroid/app/Activity;

    new-instance v1, LX/KOX;

    invoke-direct {v1, v9}, LX/KOX;-><init>(LX/1Wa;)V

    const v0, 0x7f1418e7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KOy;->A0a(Ljava/lang/CharSequence;)V

    new-instance v0, LX/LU5;

    invoke-direct {v0, v1}, LX/LU5;-><init>(LX/KOX;)V

    iput-object v0, v8, LX/Lot;->A0C:LX/LU5;

    new-instance v7, LX/KOh;

    invoke-direct {v7, v9}, LX/KOh;-><init>(LX/1Wa;)V

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LE9;

    new-instance v1, LX/KPI;

    invoke-direct {v1, v9}, LX/KPI;-><init>(LX/1Wa;)V

    iget-object v12, v11, LX/LE9;->A03:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v12, v11, LX/LE9;->A02:Ljava/lang/String;

    :cond_7
    invoke-static {v1, v9, v12}, LX/Lu4;->A0C(LX/KPI;LX/1Wa;Ljava/lang/CharSequence;)LX/KQD;

    move-result-object v12

    sget-object v0, LX/gdG;->A4v:LX/gdG;

    invoke-static {v0, v1, v12}, LX/Lu4;->A0M(LX/gdG;LX/KPI;LX/KP0;)V

    iget-object v12, v11, LX/LE9;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/LE9;->A03:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v11, LX/LE9;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-nez v12, :cond_9

    :cond_8
    const-string v12, ""

    :cond_9
    new-instance v0, LX/KQP;

    invoke-direct {v0}, LX/LZm;-><init>()V

    iput-object v12, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/KPI;->A04:LX/KQP;

    const/4 v15, 0x0

    new-instance v0, LX/Lyo;

    move-object v14, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v20}, LX/Lyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    new-instance v0, LX/LlE;

    invoke-direct {v0, v1}, LX/LlE;-><init>(LX/KPI;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v7, v0}, LX/Lu4;->A0O(LX/KOh;Lcom/google/common/collect/ImmutableCollection;)V

    iput-object v7, v8, LX/Lot;->A0D:LX/KOh;

    iget-object v0, v5, LX/dyR;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v8}, LX/Lre;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_c
    return-void
.end method
