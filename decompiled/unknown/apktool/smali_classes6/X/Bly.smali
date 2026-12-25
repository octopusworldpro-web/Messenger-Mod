.class public final LX/Bly;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/73r;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Bq2;

.field public final A03:LX/Blc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Blc;LX/73r;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bly;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Bly;->A03:LX/Blc;

    iput-object p2, p0, LX/Bly;->A02:LX/Bq2;

    iput-object p4, p0, LX/Bly;->A00:LX/73r;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v6, LX/9hi;

    invoke-direct {v6}, LX/9hi;-><init>()V

    const/16 v1, 0x4580

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2qS;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v14, LX/1Z2;

    invoke-direct {v14, v0, v1}, LX/1Z2;-><init>(J)V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-static/range {v9 .. v18}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x19

    new-instance v0, LX/BqR;

    move-object/from16 v8, p0

    invoke-direct {v0, v3, v8, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f2101c2

    invoke-static {v5, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    iget-object v0, v5, LX/2jE;->A01:LX/2jD;

    iput-boolean v2, v0, LX/2jD;->A0V:Z

    iget-object v9, v8, LX/Bly;->A03:LX/Blc;

    :try_start_0
    const-string v1, "TimestampDividerItemComponent#getTransformation"

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0, v1}, LX/Vrk;->AWU(Ljava/lang/String;)V

    iget-wide v0, v9, LX/Blc;->A00:J

    invoke-static {v7, v0, v1, v4}, LX/2qS;->A04(LX/2qS;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->AtD()V

    iget-object v0, v5, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0S:Ljava/lang/CharSequence;

    iget-object v0, v8, LX/Bly;->A02:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iget-object v1, v5, LX/2jE;->A01:LX/2jD;

    iput-object v0, v1, LX/2jD;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    iput-object v0, v1, LX/2jD;->A0M:LX/kzS;

    sget-object v0, LX/23I;->A04:LX/23I;

    iput-object v0, v1, LX/2jD;->A0N:LX/23I;

    invoke-virtual {v5, v4}, LX/2jE;->A2d(Z)V

    invoke-virtual {v5, v4}, LX/3G4;->A21(Z)V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v1}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v5, v0, v1}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v5, v0}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2Ky;

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v19, v2

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    throw v0
.end method
