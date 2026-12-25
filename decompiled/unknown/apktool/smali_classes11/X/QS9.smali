.class public final LX/QS9;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1qG;

.field public A04:LX/U9t;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ContributionMediaEntryHeaderComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/QS9;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v9

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, LX/QS9;->A00:I

    invoke-static {v1}, LX/Bad;->A01(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v1, v7}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v27

    iget-boolean v1, v0, LX/QS9;->A0D:Z

    if-eqz v1, :cond_0

    move-object/from16 v27, v4

    :cond_0
    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v10, v0, LX/QS9;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/QS9;->A07:Ljava/lang/String;

    sget-object v1, LX/QS9;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/CGH;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/CGH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v2, LX/CGH;->A03:Ljava/lang/String;

    iput v7, v2, LX/CGH;->A00:F

    iput-object v1, v2, LX/CGH;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v10, v9}, LX/3G4;->A0l(F)V

    invoke-virtual {v10, v9}, LX/3G4;->A0q(F)V

    iget-object v1, v0, LX/QS9;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, LX/2jE;->A2S(I)V

    invoke-virtual {v10}, LX/2jE;->A2G()V

    iget-boolean v1, v0, LX/QS9;->A0D:Z

    if-eqz v1, :cond_4

    sget-object v1, LX/2Kv;->A0I:LX/2Kv;

    :goto_0
    invoke-virtual {v10, v1}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v10}, LX/2jE;->A2B()V

    iget-object v1, v0, LX/QS9;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v1, v0, LX/QS9;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v3, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/3G4;->A0l(F)V

    invoke-virtual {v3, v9}, LX/3G4;->A0q(F)V

    iget-object v1, v0, LX/QS9;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/QS9;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v8}, LX/2jE;->A2S(I)V

    sget-object v1, LX/23I;->A0A:LX/23I;

    invoke-virtual {v3, v1}, LX/2jE;->A2a(LX/23I;)V

    iget-boolean v1, v0, LX/QS9;->A0D:Z

    if-eqz v1, :cond_3

    sget-object v1, LX/2Kv;->A0I:LX/2Kv;

    :goto_1
    invoke-virtual {v3, v1}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v3}, LX/2jE;->A2B()V

    iget-object v1, v0, LX/QS9;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v3, v2}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance v1, LX/2Ky;

    move-object v10, v1

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/QS9;->A0E:Z

    if-eqz v1, :cond_2

    iget-object v14, v0, LX/QS9;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/QS9;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v0, LX/QS9;->A08:Ljava/lang/String;

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/QS9;->A0C:Z

    iget-object v13, v0, LX/QS9;->A01:Landroid/net/Uri;

    iget-boolean v8, v0, LX/QS9;->A0H:Z

    iget-boolean v3, v0, LX/QS9;->A0F:Z

    iget-boolean v2, v0, LX/QS9;->A0G:Z

    iget-object v1, v0, LX/QS9;->A06:Ljava/lang/Integer;

    iget-object v15, v0, LX/QS9;->A03:LX/1qG;

    iget-object v0, v0, LX/QS9;->A04:LX/U9t;

    new-instance v12, LX/TZ7;

    move/from16 v25, v2

    move/from16 v26, v6

    move/from16 v23, v8

    move/from16 v24, v3

    move/from16 v21, v7

    move/from16 v22, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v26}, LX/TZ7;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/U9t;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FZZZZZ)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v26, LX/2LR;

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move/from16 v37, v6

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_3
    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_1

    :cond_4
    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_0
.end method
