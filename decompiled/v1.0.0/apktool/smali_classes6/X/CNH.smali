.class public final LX/CNH;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/CNH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/CNH;->A00:LX/1HM;

    iput-boolean p4, p0, LX/CNH;->A03:Z

    iput-object p2, p0, LX/CNH;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v9, v8, LX/CNH;->A00:LX/1HM;

    if-nez v9, :cond_0

    new-instance v9, LX/2bU;

    invoke-direct {v9}, LX/1HM;-><init>()V

    :cond_0
    iget-object v0, v8, LX/CNH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v18

    iget-boolean v4, v8, LX/CNH;->A03:Z

    if-eqz v4, :cond_1

    const/16 v19, 0x0

    :goto_0
    invoke-static {v1}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v6

    invoke-static {v1}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v8, LX/CNH;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    const/4 v8, 0x0

    const/high16 v20, 0x33000000

    new-instance v7, LX/9lc;

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    invoke-direct/range {v7 .. v26}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    return-object v7

    :cond_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v19

    goto :goto_0
.end method
