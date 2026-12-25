.class public final LX/8Po;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;IJJZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8Po;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8Po;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p4, p0, LX/8Po;->A00:I

    iput-boolean p9, p0, LX/8Po;->A06:Z

    iput-wide p5, p0, LX/8Po;->A01:J

    iput-wide p7, p0, LX/8Po;->A02:J

    iput-object p3, p0, LX/8Po;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v9, 0x7f1f0033

    move-object/from16 v2, p0

    iget-boolean v3, v2, LX/8Po;->A06:Z

    iget-object v0, v2, LX/8Po;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget v0, v2, LX/8Po;->A00:I

    int-to-long v5, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v5, v0

    invoke-static {v7, v5, v6}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    iget-wide v0, v2, LX/8Po;->A02:J

    new-instance v5, LX/1Z2;

    invoke-direct {v5, v0, v1}, LX/1Z2;-><init>(J)V

    iget-wide v1, v2, LX/8Po;->A01:J

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    const/4 v7, 0x0

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-static/range {v10 .. v19}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v15, "notes_sound_wave"

    const-string v16, "messenger_notes_soundwave"

    const/16 v18, -0x1

    const/high16 v17, 0x3f000000    # 0.5f

    new-instance v6, LX/8Pq;

    move-object v8, v7

    move-object v9, v7

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v6 .. v20}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    return-object v6

    :cond_0
    iget-object v0, v2, LX/8Po;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v8

    goto :goto_0
.end method
