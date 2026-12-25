.class public final LX/Y6t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeE;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Y6t;->$t:I

    iput-object p1, p0, LX/Y6t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMa(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SgL;)V
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/Y6t;->$t:I

    move-object/from16 v3, p5

    if-eqz v0, :cond_1

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-static {v1, v3, v8, v7, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v2, v2, LX/Y6t;->A00:Ljava/lang/Object;

    check-cast v2, LX/WFb;

    iget-object v0, v2, LX/WFb;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RQp;

    iget-object v5, v3, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iget-object v2, v2, LX/WFb;->A0A:LX/l0Q;

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v6, LX/RQp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/93Z;

    const/16 v10, 0xa

    new-instance v3, LX/VUw;

    move-object v9, v3

    move-object v11, v8

    move-object v12, v7

    move-object v13, v6

    move-object v14, v2

    invoke-direct/range {v9 .. v15}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/16 v0, 0x4e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/WSM;

    sget-object v11, LX/YXC;->A00:LX/YXC;

    const v12, -0x3b0c25eb

    const-wide/32 v14, 0x59b46bbc

    const-string v7, "RemoveUserGeneratedAiStickers"

    const-string v10, "fbandroid"

    new-instance v5, LX/1KF;

    move-object v9, v8

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v5 .. v18}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/Vz2;

    invoke-direct {v1, v3, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/93Z;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v2, LX/Y6t;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    iget-object v2, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    iget-object v0, v3, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0b(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v0, v4, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;->A0B:Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Vlt;->A0f(LX/Aw2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XLB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XLB;->A02:Z

    invoke-virtual {v2, v3}, LX/3G0;->A08(I)V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
