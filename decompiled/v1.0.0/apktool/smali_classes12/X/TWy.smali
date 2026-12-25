.class public final LX/TWy;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/235;

.field public final A01:LX/BJv;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/3E7;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/3E7;LX/BJv;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TWy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/TWy;->A01:LX/BJv;

    iput-object p2, p0, LX/TWy;->A00:LX/235;

    iput-boolean p5, p0, LX/TWy;->A04:Z

    iput-object p3, p0, LX/TWy;->A03:LX/3E7;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x24024b60

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v2, v5, LX/TWy;->A01:LX/BJv;

    iget v0, v2, LX/BJv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v15, v2, LX/BJv;->A01:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    const/16 v19, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VN4;

    invoke-direct {v0, v5, v2}, LX/VN4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x24024b5f

    invoke-virtual {v6, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v5, LX/TWy;->A00:LX/235;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/ShN;

    invoke-direct {v0, v5, v1}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v8, v5, LX/TWy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v5, LX/TWy;->A04:Z

    iget-object v10, v5, LX/TWy;->A03:LX/3E7;

    invoke-static {v4}, LX/UAN;->A00(Landroid/graphics/drawable/Drawable;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    new-instance v5, LX/AFW;

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v15

    move/from16 v20, v3

    move/from16 v21, v19

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v19

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-direct/range {v5 .. v26}, LX/AFW;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZ)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
