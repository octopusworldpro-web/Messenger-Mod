.class public final LX/2kg;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/2DU;


# direct methods
.method public constructor <init>(LX/2DU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/2kg;->A00:LX/2DU;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const-string v6, "banner"

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x43a08e6f

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x67

    new-instance v1, LX/3Cj;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    iget-object v1, v2, LX/2kg;->A00:LX/2DU;

    new-instance v0, LX/2mg;

    invoke-direct {v0, v8}, LX/2mg;-><init>(LX/2Zw;)V

    iput-object v0, v1, LX/2DU;->A01:LX/2mg;

    const v0, 0x43a08e70

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v6}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v0, LX/2bX;->A01:LX/4JP;

    invoke-virtual {v3, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/2mk;->A01(F)V

    const/16 v2, 0x12c

    sget-object v1, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    new-instance v0, LX/2mo;

    invoke-direct {v0, v1, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v0, v3, LX/3GI;->A02:LX/4E8;

    invoke-static {v7, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v6}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v5

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v8, 0x0

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object v7, v4

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
