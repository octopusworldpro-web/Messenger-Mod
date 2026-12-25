.class public final LX/CQm;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:LX/234;

.field public static final A0D:Ljava/lang/Integer;

.field public static final A0E:LX/2Km;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/view/View$OnClickListener;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1pt;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/234;->A07:LX/234;

    sput-object v0, LX/CQm;->A0C:LX/234;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/CQm;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/2Km;->A0G:LX/2Km;

    sput-object v0, LX/CQm;->A0E:LX/2Km;

    return-void
.end method

.method private final A06(LX/VlT;LX/kzS;LX/kzS;Ljava/lang/String;Z)LX/4fM;
    .locals 8

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/4fM;->A08(LX/1Wa;)LX/4fN;

    move-result-object v1

    iget-object v2, p0, LX/CQm;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v2}, LX/4fN;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-eqz p5, :cond_0

    move-object v0, p2

    :goto_0
    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v7

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    iget-object v3, p0, LX/CQm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/CQm;->A05:LX/1pt;

    sget-object v5, LX/CQm;->A0C:LX/234;

    sget-object v6, LX/CQm;->A0D:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/235;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4fN;->A2B(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v1, v0}, LX/4fN;->A28(F)V

    invoke-virtual {v1, p5}, LX/4fN;->A2E(Z)V

    iget-object v2, v1, LX/4fN;->A01:LX/4fM;

    iput-object p2, v2, LX/4fM;->A04:LX/kzS;

    sget-object v0, LX/CQm;->A0E:LX/2Km;

    iput-object v0, v2, LX/4fM;->A03:LX/kzS;

    iput-object p3, v2, LX/4fM;->A05:LX/kzS;

    invoke-virtual {v1, p4}, LX/4fN;->A2D(Ljava/lang/String;)V

    sget-object v2, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/3G4;->A1g(LX/2LD;F)V

    const/16 v0, 0x5f

    invoke-static {p0, v0}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A1J(LX/3G4;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/4fN;->A27()LX/4fM;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/CQm;->A0E:LX/2Km;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x6dae107c

    invoke-virtual {v0, v1, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x2b3

    invoke-static {v0, v1}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    iget-object v5, v1, LX/CQm;->A08:Ljava/lang/String;

    move-object/from16 v20, v5

    if-nez v5, :cond_0

    iget v2, v1, LX/CQm;->A00:I

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x4b

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v2, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v8, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const/16 v3, 0x60

    invoke-static {v8, v1, v3}, LX/Dpo;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x29

    new-instance v3, LX/Sji;

    invoke-direct {v3, v10, v1, v8}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v9, v1, LX/CQm;->A02:Landroid/net/Uri;

    if-eqz v9, :cond_3

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v8

    iget-object v5, v1, LX/CQm;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v5}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v5, LX/2uG;->A0B:LX/2uH;

    invoke-virtual {v8, v5}, LX/2uP;->A29(LX/2uH;)V

    invoke-virtual {v8, v9}, LX/2uP;->A28(Landroid/net/Uri;)V

    invoke-virtual {v8}, LX/2uP;->A27()LX/2uO;

    move-result-object v5

    :goto_0
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/23I;->A04:LX/23I;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-boolean v5, v1, LX/CQm;->A09:Z

    if-eqz v5, :cond_2

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    :goto_1
    iget-object v5, v1, LX/CQm;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v20, :cond_1

    iget v1, v1, LX/CQm;->A01:I

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    :cond_1
    invoke-static {v4, v2}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v13

    const v25, 0x7fffffff

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object v14, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v18, v5

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/2Ky;

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v3

    move/from16 v44, v7

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34

    :cond_2
    sget-object v16, LX/2Kv;->A07:LX/2Kv;

    goto :goto_1

    :cond_3
    iget-boolean v8, v1, LX/CQm;->A0A:Z

    if-eqz v8, :cond_4

    sget-object v15, LX/2Km;->A04:LX/2Km;

    sget-object v16, LX/4a7;->A07:LX/4a7;

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v17, v5

    move/from16 v18, v6

    :goto_2
    invoke-direct/range {v13 .. v18}, LX/CQm;->A06(LX/VlT;LX/kzS;LX/kzS;Ljava/lang/String;Z)LX/4fM;

    move-result-object v5

    goto :goto_0

    :cond_4
    iget-boolean v8, v1, LX/CQm;->A0B:Z

    if-eqz v8, :cond_5

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8}, LX/Krk;->A08(LX/1Wa;)LX/Kf0;

    move-result-object v8

    iget-object v9, v1, LX/CQm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v9}, LX/Kf0;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v15, LX/2Km;->A0J:LX/2Km;

    sget-object v16, LX/2Eb;->A0B:LX/2Eb;

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v17, v5

    move/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/CQm;->A06(LX/VlT;LX/kzS;LX/kzS;Ljava/lang/String;Z)LX/4fM;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/Kf0;->A2B(LX/1HM;)V

    iget-object v5, v1, LX/CQm;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v5}, LX/Kf0;->A2D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v5, 0x178

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v5, LX/1zV;

    invoke-direct {v5, v10, v6, v9}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v8, v5}, LX/Kf0;->A2C(LX/1zV;)V

    const/high16 v5, 0x42200000    # 40.0f

    invoke-virtual {v8, v5}, LX/Kf0;->A29(F)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v8, v5}, LX/Kf0;->A28(F)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v8, v5}, LX/3G4;->A0l(F)V

    invoke-virtual {v8}, LX/Kf0;->A27()LX/Krk;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    sget-object v15, LX/2Km;->A0J:LX/2Km;

    sget-object v16, LX/2Eb;->A0B:LX/2Eb;

    iget-boolean v8, v1, LX/CQm;->A09:Z

    move-object v13, v1

    move-object v14, v0

    move-object/from16 v17, v5

    move/from16 v18, v8

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
