.class public final LX/TVm;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:LX/MrU;


# direct methods
.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MrU;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TVm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/TVm;->A01:LX/MrU;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/TVm;->A01:LX/MrU;

    iget-wide v7, v0, LX/MrU;->A00:J

    const v0, -0x1bebfb

    invoke-virtual {v11, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v13, 0x1d

    new-instance v12, LX/MrZ;

    move-wide v14, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1bebfa

    invoke-virtual {v11, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v6, 0x12

    new-instance v5, LX/Srz;

    invoke-direct/range {v5 .. v11}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v5, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ms9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, -0x1bebf9

    invoke-virtual {v11, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v7, v10, LX/TVm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    new-instance v0, LX/Sje;

    invoke-direct {v0, v11, v10, v3}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v4}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x26

    new-instance v0, LX/PNd;

    invoke-direct {v0, v8, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x27

    new-instance v0, LX/PNd;

    invoke-direct {v0, v8, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0d(F)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0c(F)V

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2H()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0t(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0u(F)V

    invoke-virtual {v5, v6}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, LX/2jE;->A2S(I)V

    invoke-static {v5}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
