.class public final LX/COL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/O1C;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CutoutStyleComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/COL;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4cba0052

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v14, v13, LX/COL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v5, 0x1

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v4, 0xf

    new-instance v0, LX/St3;

    invoke-direct {v0, v11, v13, v4}, LX/St3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6hV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x4cba0051

    invoke-virtual {v11, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v13, LX/COL;->A02:LX/O1C;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v1, LX/VQ2;

    invoke-direct {v1, v13, v11, v2}, LX/VQ2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v1, -0x4cba0050

    invoke-virtual {v11, v1, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v13, v4}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    iget-object v7, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v12

    const v1, 0x7f1a001b

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-static {v3}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v3

    iput-object v3, v4, LX/2jo;->A0M:LX/6gf;

    invoke-virtual {v4, v10}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v6

    iget-object v3, v0, LX/O1C;->A01:LX/dAn;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_1

    if-eq v4, v9, :cond_0

    const/4 v3, 0x3

    if-eq v4, v3, :cond_2

    const/4 v3, 0x2

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const v3, 0x7f1435b9

    goto :goto_0

    :cond_1
    const v3, 0x7f1435b8

    goto :goto_0

    :cond_2
    const v3, 0x7f1435ba

    :goto_0
    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v21, LX/2LQ;->A04:LX/2LQ;

    iget-object v3, v13, LX/COL;->A01:LX/1Yw;

    invoke-static {v3, v5}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    invoke-static {v7}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    iget-object v0, v0, LX/O1C;->A00:Landroid/net/Uri;

    invoke-virtual {v3, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/COL;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v3, v0, v2}, LX/3G4;->A1d(LX/2LD;F)V

    iget-boolean v2, v13, LX/COL;->A04:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v12, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v0, v15

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-interface {v14}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1a0008

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v12

    new-instance v0, LX/Lmz;

    invoke-direct {v0, v12, v1}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static {v11, v0, v13}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v0}, LX/3G4;->A1L(LX/1Ux;)V

    invoke-virtual {v3, v10}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v6}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v3, v8}, LX/3G4;->A1C(I)V

    invoke-virtual {v3, v8}, LX/3G4;->A13(I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v7, v5, v9}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2K()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    if-eqz v2, :cond_4

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    :goto_1
    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1, v14}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v1}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    const/16 v18, 0x0

    new-instance v16, LX/2Ky;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    move/from16 v26, v9

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_4
    sget-object v0, LX/2Kv;->A07:LX/2Kv;

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
