.class public abstract LX/UX3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    move-object v6, p1

    move-object/from16 v8, p4

    move-object/from16 v10, p6

    invoke-static {p2, p1, v8, v10}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iget-object v9, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->emoji:Ljava/lang/String;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/high16 v11, 0x42200000    # 40.0f

    new-instance v1, LX/QRq;

    move-object v5, v1

    invoke-direct/range {v5 .. v12}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    return-object v1

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/2uG;->A0B:LX/2uH;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    sget-object v6, LX/2ra;->A09:LX/2ra;

    sget-object v4, LX/2uJ;->A02:LX/2uJ;

    new-instance v1, LX/3Q7;

    move-object/from16 v9, p5

    move-object v5, v4

    move-object v7, v6

    invoke-direct/range {v1 .. v10}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_1
    invoke-static {p0, p2, v8}, LX/UX3;->A01(Landroid/graphics/drawable/Drawable;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;

    move-result-object v1

    return-object v1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2LR;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    invoke-static {v14, v0, v3, p0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {p0, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v2, LX/1pt;->A3S:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-static {v2, v1, v5, v0, v3}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)LX/QRq;
    .locals 10

    move-object v4, p0

    move-object v6, p2

    move-object v8, p3

    invoke-static {p2, p0, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {p4, v0, p0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    const-string v2, "\ud83e\udd29"

    new-instance v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/16 v0, 0x152

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/channelimageediting/model/EmojiGradientModel;->integerGradientColors:Lcom/google/common/collect/ImmutableList;

    :cond_0
    const/high16 v9, 0x42c40000    # 98.0f

    new-instance v3, LX/QRq;

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, LX/QRq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FI)V

    return-object v3
.end method
