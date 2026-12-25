.class public final LX/CNh;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:LX/1HM;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CNh;->A02:LX/1HM;

    iput p4, p0, LX/CNh;->A01:I

    iput-object p2, p0, LX/CNh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/CNh;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    move-object/from16 v3, p0

    iget v0, v3, LX/CNh;->A01:I

    invoke-static {v5, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v3, LX/CNh;->A02:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v6, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v4

    const v0, 0x7f142bb6

    invoke-static {v4, v1, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-virtual {v4, v0}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2Kv;->A0C:LX/2Kv;

    invoke-virtual {v4, v0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v0, v3, LX/CNh;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v0}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    const/16 v0, 0x5b

    new-instance v1, LX/MoA;

    invoke-direct {v1, v3, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v4, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v16, LX/2Ky;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16
.end method
