.class public final LX/CNG;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1Yw;

.field public final A03:LX/2LP;


# direct methods
.method public constructor <init>()V
    .locals 4

    const v3, 0x7f1a001b

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v2

    sget-object v1, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput v3, p0, LX/CNG;->A01:I

    iput v2, p0, LX/CNG;->A00:I

    iput-object v1, p0, LX/CNG;->A03:LX/2LP;

    iput-object v0, p0, LX/CNG;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4464

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const/4 v6, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v5

    sget-object v15, LX/2LQ;->A07:LX/2LQ;

    move-object/from16 v10, p0

    iget-object v4, v10, LX/CNG;->A03:LX/2LP;

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v13, v13, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget v0, v10, LX/CNG;->A01:I

    invoke-static {v9, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/CNG;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v9, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/KrK;

    invoke-direct {v0}, LX/KrK;-><init>()V

    new-instance v2, LX/CAM;

    invoke-direct {v2, v0, v1, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v2, LX/CAM;->A01:LX/KrK;

    iput-object v1, v2, LX/CAM;->A00:LX/1Wa;

    invoke-virtual {v2, v11}, LX/3G4;->A0V(F)V

    iget v0, v10, LX/CNG;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    new-instance v1, LX/VSK;

    invoke-direct {v1, v7, v8, v10, v9}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1X(LX/3E7;)V

    new-instance v1, LX/VSK;

    invoke-direct {v1, v6, v8, v10, v9}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1R(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/CAM;->A01:LX/KrK;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v21, v7

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v11, v13, v5}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
