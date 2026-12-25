.class public final LX/TZE;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0H:LX/2jn;

.field public static final A0I:LX/2jn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Typeface;

.field public A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public A08:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

.field public A09:LX/VdF;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "ReactionListItemComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TZE;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v2}, LX/2jo;-><init>(LX/2jn;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    const v0, 0x7f1d0162

    invoke-virtual {v1, v0}, LX/2jo;->A03(I)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TZE;->A0H:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v2}, LX/2jo;-><init>(LX/2jn;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Sfu;->A1F(LX/2jo;F)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    const/16 v0, 0x24

    invoke-static {v0, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TZE;->A0I:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-boolean v1, v8, LX/TZE;->A0F:Z

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/TZE;->A09:LX/VdF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VdF;->AZi()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, v8, LX/TZE;->A09:LX/VdF;

    if-eqz v0, :cond_2

    iget-boolean v1, v8, LX/TZE;->A0E:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v14, :cond_9

    sget-object v10, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xac

    invoke-static {v10, v8, v0}, LX/Shi;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v6

    :cond_4
    :goto_0
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v16

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    iget v0, v8, LX/TZE;->A04:I

    int-to-long v0, v0

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v10, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10, v4, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v11

    sget-object v7, LX/TZE;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v7}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, v8, LX/TZE;->A0D:Ljava/lang/String;

    invoke-static {v11, v0, v4}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/TZE;->A0H:LX/2jn;

    invoke-virtual {v11, v0}, LX/8UI;->A2A(LX/2jn;)V

    const v0, 0x7f1a0015

    invoke-virtual {v11, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v11, v0}, LX/3G4;->A14(I)V

    const v0, 0x7f1a000e

    invoke-virtual {v11, v0}, LX/3G4;->A1E(I)V

    const-string v0, "android.view.View"

    invoke-virtual {v11, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-static {v11, v6}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    sget-object v25, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v10, v0, v1, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v9, v13}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    iget-object v0, v8, LX/TZE;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget v0, v8, LX/TZE;->A05:I

    invoke-virtual {v1, v0}, LX/2kF;->A2J(I)V

    iget v0, v8, LX/TZE;->A02:I

    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    iget-object v0, v8, LX/TZE;->A06:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-virtual {v1}, LX/3G4;->A0H()V

    invoke-virtual {v1, v12}, LX/2kF;->A2F(I)V

    invoke-static {v1, v11}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    if-eqz v14, :cond_5

    invoke-static {v9, v13}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    const v0, 0x7f142f47

    invoke-virtual {v1, v0}, LX/2kF;->A2I(I)V

    iget v0, v8, LX/TZE;->A03:I

    invoke-virtual {v1, v0}, LX/2kF;->A2G(I)V

    const v0, 0x7f1a002f

    invoke-virtual {v1, v0}, LX/2kF;->A2K(I)V

    invoke-static {v1, v11}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v11

    move/from16 v29, v13

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v8, LX/TZE;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_6

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v10, v11}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    iget v0, v8, LX/TZE;->A01:I

    int-to-long v0, v0

    or-long/2addr v0, v2

    invoke-static {v14, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v1, v12, v4}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/TZE;->A0I:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v1, v11}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v11}, LX/3G4;->A0W(F)V

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v1, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    iget-object v3, v8, LX/TZE;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v8, LX/TZE;->A08:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0Z()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const v1, 0x7f142f3e

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v8, v5, v0, v1}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    const/high16 v1, 0x437f0000    # 255.0f

    new-instance v0, LX/SjJ;

    invoke-direct {v0, v3, v5, v7, v1}, LX/SjJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/xapp/messaging/reactions/model/Reaction;F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v25, v4

    move-object/from16 v28, v2

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v1, LX/2LR;

    move-object/from16 v20, v4

    move-object/from16 v23, v15

    move-object/from16 v25, v4

    move-object/from16 v27, v6

    move/from16 v28, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-static {v1, v4, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v9, v8, LX/TZE;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v8, LX/TZE;->A08:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {v10, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    iget v11, v8, LX/TZE;->A00:I

    move v0, v11

    const/4 v1, -0x1

    if-ne v11, v1, :cond_7

    const v0, 0x7f1a001a

    invoke-static {v5, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    :cond_7
    invoke-static {v10, v0}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    if-ne v11, v1, :cond_8

    const v0, 0x7f1a001a

    invoke-static {v5, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v11

    :cond_8
    int-to-long v0, v11

    or-long/2addr v0, v2

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    iget v0, v8, LX/TZE;->A01:I

    int-to-long v0, v0

    or-long/2addr v0, v2

    invoke-static {v10, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const v1, 0x7f142f3e

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v2, v5, v0, v1}, LX/Sfv;->A0Y(LX/1Yw;LX/PTC;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x437f0000    # 255.0f

    new-instance v0, LX/SjJ;

    invoke-direct {v0, v9, v2, v7, v1}, LX/SjJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/xapp/messaging/reactions/model/Reaction;F)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v6, LX/1Yw;->A02:LX/23J;

    move-object v10, v6

    if-eqz v0, :cond_4

    const/16 v0, 0xad

    invoke-static {v6, v8, v0}, LX/Shi;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    const v2, 0x7f142f44

    iget-object v1, v8, LX/TZE;->A0B:Ljava/lang/String;

    iget-object v0, v8, LX/TZE;->A08:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    goto/16 :goto_0
.end method
