.class public final LX/S0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXs;


# static fields
.field public static final A04:LX/2jn;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/SXs;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0W:Z

    iput-boolean v0, v1, LX/2jo;->A0d:Z

    const/4 v0, 0x0

    iput v0, v1, LX/2jo;->A01:I

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/S0Q;->A04:LX/2jn;

    return-void
.end method

.method public constructor <init>(LX/SXs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S0Q;->A01:LX/SXs;

    iput-boolean p4, p0, LX/S0Q;->A03:Z

    iput-object p2, p0, LX/S0Q;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/S0Q;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public Aj1(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;LX/3E7;LX/3E7;LX/3E7;LX/3E7;Lcom/facebook/stickers/model/Sticker;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZ)LX/1HM;
    .locals 29

    move-object/from16 v0, p2

    const/4 v15, 0x0

    move-object/from16 v1, p10

    invoke-static {v1}, LX/Pum;->A01(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v2

    move-object/from16 v13, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    move-object/from16 v18, p5

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move-object/from16 v5, p9

    move-object/from16 v11, p11

    move/from16 v4, p13

    move/from16 v3, p14

    if-eqz v2, :cond_b

    iget-boolean v2, v13, LX/S0Q;->A03:Z

    if-nez v2, :cond_0

    iget-object v2, v13, LX/S0Q;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_0
    invoke-static/range {v18 .. v18}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v12, 0x0

    if-eqz p2, :cond_1

    iget-object v11, v13, LX/S0Q;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v11

    if-eqz v11, :cond_2

    :cond_1
    move-object v0, v12

    :cond_2
    iget-object v11, v1, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    if-eqz v11, :cond_3

    iget-object v14, v13, LX/S0Q;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v14}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_3
    move-object v11, v12

    :cond_4
    const/4 v14, 0x1

    filled-new-array {v0, v11}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v12}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v14, :cond_9

    new-array v0, v15, [LX/GkY;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/GkY;

    array-length v0, v11

    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/GkY;

    invoke-static {v0}, LX/6fm;->A00([LX/GkY;)LX/6h7;

    move-result-object v11

    :goto_1
    iget-object v1, v1, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_7

    iget-object v0, v13, LX/S0Q;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v12}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    if-eqz v11, :cond_8

    invoke-static {v11, v0}, LX/6fm;->A05(LX/GkY;LX/GkY;)LX/6h3;

    move-result-object v11

    :cond_6
    :goto_2
    invoke-virtual {v2, v11}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v1, LX/S0Q;->A04:LX/2jn;

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v0, v10}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v2, v9}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {v2, v0, v4}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v0, LX/2LD;->A05:LX/2LD;

    invoke-virtual {v2, v0, v3}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v2, v8}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2, v7}, LX/3G4;->A1S(LX/3E7;)V

    invoke-virtual {v2, v6}, LX/3G4;->A1U(LX/3E7;)V

    invoke-virtual {v2, v5}, LX/3G4;->A1P(LX/3E7;)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_7
    if-nez v11, :cond_6

    sget-object v0, LX/6fm;->A04:LX/6fn;

    :cond_8
    move-object v11, v0

    goto :goto_2

    :cond_9
    invoke-static {v11}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/GkY;

    goto :goto_1

    :cond_a
    move-object v11, v12

    goto :goto_1

    :cond_b
    iget-object v13, v13, LX/S0Q;->A01:LX/SXs;

    move-object/from16 v25, p12

    move/from16 v28, p15

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move/from16 v26, v4

    move/from16 v27, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object v14, v10

    invoke-interface/range {v13 .. v28}, LX/SXs;->Aj1(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;LX/3E7;LX/3E7;LX/3E7;LX/3E7;Lcom/facebook/stickers/model/Sticker;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZ)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public D0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Z)LX/BV3;
    .locals 1

    iget-object v0, p0, LX/S0Q;->A01:LX/SXs;

    invoke-interface {v0, p1, p2, p3}, LX/SXs;->D0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Z)LX/BV3;

    move-result-object v0

    return-object v0
.end method
