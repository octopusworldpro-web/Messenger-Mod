.class public final LX/TVZ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/UO6;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/UO6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TVZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/TVZ;->A00:LX/UO6;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x557a39c3

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/TVZ;->A00:LX/UO6;

    iget-object v0, v0, LX/UO6;->A02:LX/Dvv;

    invoke-static {v7, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0e(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v8, :cond_1

    sget-object v9, LX/1qG;->A0F:LX/1qG;

    :goto_0
    sget-object v10, LX/4fE;->A04:LX/4fE;

    iget-object v3, v5, LX/TVZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f140ed4

    if-eqz v8, :cond_0

    const v0, 0x7f140f2e

    :cond_0
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const/16 v4, 0xe

    new-instance v0, LX/VUS;

    invoke-direct {v0, v5, v4}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v12, v12, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v14, LX/2Km;->A04:LX/2Km;

    sget-object v16, LX/4a7;->A03:LX/4a7;

    const/16 v22, 0x1

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v17, LX/2Km;->A0J:LX/2Km;

    new-instance v8, LX/4fJ;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v3

    invoke-direct/range {v8 .. v22}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v14, v1

    move v15, v2

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    sget-object v9, LX/1qG;->A0G:LX/1qG;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
