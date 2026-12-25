.class public final LX/TaJ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:Landroid/net/Uri;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/UMo;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CustomThemeLargeTileComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TaJ;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/UMo;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V
    .locals 0

    invoke-static {p4, p5, p7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TaJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/TaJ;->A04:LX/UMo;

    iput-object p7, p0, LX/TaJ;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/TaJ;->A02:Landroid/net/Uri;

    iput-object p1, p0, LX/TaJ;->A01:Landroid/graphics/drawable/Drawable;

    iput-boolean p8, p0, LX/TaJ;->A07:Z

    iput-boolean p9, p0, LX/TaJ;->A09:Z

    iput-boolean p10, p0, LX/TaJ;->A0A:Z

    iput-object p2, p0, LX/TaJ;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean p11, p0, LX/TaJ;->A06:Z

    iput-object p6, p0, LX/TaJ;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v3

    const v1, -0x5cd341c7

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-interface {v3}, LX/0qL;->now()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, LX/MnC;->A0F(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/Sfw;->A0H()Landroid/os/Handler;

    move-result-object v5

    const v1, -0x5cd341c6

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v4, 0x4

    new-instance v3, LX/VQB;

    move-object/from16 v1, p0

    invoke-direct {v3, v5, v14, v1, v4}, LX/VQB;-><init>(Landroid/os/Handler;LX/1We;LX/TaJ;I)V

    invoke-static {v0, v3}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x5cd341c5

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v0, v3}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x5cd341c4

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v4, 0x3

    new-instance v3, LX/VQB;

    invoke-direct {v3, v5, v15, v1, v4}, LX/VQB;-><init>(Landroid/os/Handler;LX/1We;LX/TaJ;I)V

    invoke-static {v0, v3}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v7, 0x7f1a0000

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v0, v4, v5}, LX/8Or;->A02(LX/PTC;D)I

    move-result v9

    const v4, -0x5cd341c3

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v5, v1, LX/TaJ;->A05:Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v21, 0x1

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x23

    new-instance v4, LX/VQ1;

    invoke-direct {v4, v1, v9, v5}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/1Yw;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x5cd341c2

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v11, 0xc

    new-instance v10, LX/YYS;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v4}, LX/MnF;->A0M(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/1HM;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-boolean v6, v1, LX/TaJ;->A0A:Z

    const v4, 0x7f1a0066

    if-eqz v6, :cond_0

    const v4, 0x7f1a0118

    :cond_0
    invoke-static {v0, v4}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v4

    const v10, 0x7f1a0014

    if-eqz v6, :cond_1

    const v10, 0x7f1a001f

    :cond_1
    invoke-static {v0, v10}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v11

    sget-object v16, LX/2LQ;->A07:LX/2LQ;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v10, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const v5, 0x7f1a0107

    invoke-static {v4, v0, v5}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v10

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v10, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    if-nez v17, :cond_2

    invoke-static {v8}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v8

    iget-boolean v11, v1, LX/TaJ;->A06:Z

    iget-object v10, v1, LX/TaJ;->A04:LX/UMo;

    if-eqz v11, :cond_4

    iget v10, v10, LX/UMo;->A0D:I

    :goto_0
    invoke-virtual {v8, v10}, LX/Bs8;->A2B(I)V

    invoke-virtual {v8}, LX/Bs8;->A28()V

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v8, v7}, LX/Bs8;->A2A(F)V

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v8, v5}, LX/3G4;->A1C(I)V

    const v5, 0x7f1a002c

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v8, v3}, LX/3G4;->A13(I)V

    invoke-virtual {v8, v9}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v8}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v9

    :cond_2
    invoke-virtual {v4, v9}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v8, v1, LX/TaJ;->A08:Ljava/lang/String;

    const v5, 0x7f1a002b

    invoke-static {v0, v5}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v22

    iget-object v3, v1, LX/TaJ;->A04:LX/UMo;

    iget v7, v3, LX/UMo;->A0E:I

    sget-object v18, LX/2a0;->A08:LX/2a0;

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move/from16 v20, v7

    invoke-static/range {v17 .. v23}, LX/9jK;->A0g(LX/VlT;LX/2a0;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v6, :cond_3

    iget-boolean v1, v1, LX/TaJ;->A09:Z

    if-eqz v1, :cond_3

    const v1, 0x7f145a00

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v5}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v22

    iget v1, v3, LX/UMo;->A0C:I

    move/from16 v20, v1

    invoke-static/range {v17 .. v23}, LX/9jK;->A0g(LX/VlT;LX/2a0;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    move/from16 v21, v2

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_4
    iget v10, v10, LX/UMo;->A08:I

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
