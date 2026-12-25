.class public final LX/LmB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:LX/MD6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/MD6;

    invoke-direct {v0, p0}, LX/MD6;-><init>(LX/LmB;)V

    iput-object v0, p0, LX/LmB;->A07:LX/MD6;

    return-void
.end method

.method public static final A00(LX/LmB;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/LmB;->A01:Lcom/facebook/litho/LithoView;

    const-string v0, "view"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v2, LX/LmB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    iget-object v7, v2, LX/LmB;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/LmB;->A04:Ljava/lang/String;

    sget-object v5, LX/1pr;->A02:LX/1pr;

    iget-object v6, v2, LX/LmB;->A03:LX/Dtc;

    if-nez v6, :cond_2

    const-string v0, "migOnUpListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v15, v2, LX/LmB;->A06:Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    sget v13, LX/BsO;->A0J:I

    new-instance v2, LX/CPu;

    move v12, v11

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-direct/range {v2 .. v17}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method
