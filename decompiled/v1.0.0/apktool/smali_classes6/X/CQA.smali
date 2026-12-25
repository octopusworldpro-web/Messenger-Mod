.class public final LX/CQA;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/3E7;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ProfileCardUnitListItemsComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/CQA;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/CQA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/CQA;->A01:LX/3E7;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v11, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v11}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v13

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v12, p0

    iget-object v0, v12, LX/CQA;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DFz;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v12, LX/CQA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v12, LX/CQA;->A01:LX/3E7;

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v13, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v6, 0x2

    invoke-static {v14}, LX/2a9;->A0C(LX/PTC;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x5c

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v4, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v8, LX/DFz;->A01:Ljava/lang/String;

    if-nez v4, :cond_0

    iget v0, v8, LX/DFz;->A00:I

    if-eqz v0, :cond_3

    :cond_0
    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x42000000    # 32.0f

    if-eqz v4, :cond_2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    const v1, 0x7f1900a6

    invoke-virtual {v0, v1}, LX/2jo;->A03(I)V

    iget-boolean v1, v8, LX/DFz;->A02:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/6gf;->A05:LX/6gf;

    iput-object v1, v0, LX/2jo;->A0M:LX/6gf;

    :cond_1
    invoke-static {v14}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    invoke-static {v1, v0}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/CQA;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0q(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    goto :goto_1

    :cond_2
    iget v1, v8, LX/DFz;->A00:I

    if-eqz v1, :cond_3

    invoke-static {v14}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2Lb;->A29(I)V

    invoke-static {v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0B(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v2}, LX/3G4;->A0j(F)V

    invoke-virtual {v0, v2}, LX/3G4;->A0W(F)V

    invoke-virtual {v0, v3}, LX/3G4;->A0q(F)V

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/2Lb;->A00:LX/2La;

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v14, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v11}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2jE;->A2S(I)V

    iget-object v0, v8, LX/DFz;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v1, v8, LX/DFz;->A03:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-static {v2, v11}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/2jE;->A2S(I)V

    invoke-static {v0, v1}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2B()V

    invoke-virtual {v0, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_4
    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v3

    move/from16 v33, v11

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v5

    move/from16 v27, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {v10, v9, v11}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
