.class public final LX/CNs;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:LX/23I;


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/23I;->A0B:LX/23I;

    sput-object v0, LX/CNs;->A04:LX/23I;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1a000e

    invoke-static {v14, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v13

    const/high16 v0, 0x7f1a0000

    invoke-static {v14, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v15

    const v0, -0x20fcd188

    invoke-virtual {v14, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v5, v12, LX/CNs;->A03:Ljava/lang/String;

    iget-object v2, v12, LX/CNs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v10, 0x2

    filled-new-array {v5, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0xb

    new-instance v11, LX/bye;

    invoke-direct/range {v11 .. v16}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v14, v11, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8fY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, LX/2KW;->A08()V

    const v0, 0x7f1a002e

    invoke-static {v14, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    int-to-long v1, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v1, v8

    iget v5, v12, LX/CNs;->A00:I

    div-int/2addr v13, v10

    add-int/2addr v13, v0

    invoke-static {v13}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v6, v0, v5, v1, v2}, LX/2Zk;->A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;

    move-result-object v1

    iget-object v0, v12, LX/CNs;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v6, v0, v4}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/2KW;->A08()V

    throw v0
.end method
