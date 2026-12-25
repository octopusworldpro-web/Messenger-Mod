.class public final LX/Bck;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bq2;

.field public final A02:LX/BcU;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BcU;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bck;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Bck;->A02:LX/BcU;

    iput-object p2, p0, LX/Bck;->A01:LX/Bq2;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    new-instance v8, LX/Bcl;

    invoke-direct {v8}, LX/Bcl;-><init>()V

    move-object/from16 v10, p0

    iget-object v7, v10, LX/Bck;->A02:LX/BcU;

    iget-boolean v1, v7, LX/BcU;->A06:Z

    const/4 v0, 0x0

    iget-object v6, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v1, :cond_1

    const v1, 0x7f1a002b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v18, LX/2LP;->A03:LX/2LP;

    :goto_0
    sget-object v19, LX/1Yw;->A02:LX/23J;

    int-to-long v2, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v2, v11

    int-to-long v0, v1

    or-long/2addr v0, v11

    const v4, 0x7f1a0008

    invoke-static {v5, v4}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v4

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v4, v5}, LX/1Z2;-><init>(J)V

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v2, v3}, LX/1Z2;-><init>(J)V

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    invoke-static/range {v19 .. v28}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v10, LX/Bck;->A01:LX/Bq2;

    iget-object v0, v7, LX/BcU;->A04:LX/BcT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v7}, LX/Bcl;->A00(LX/BcU;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v6, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v10, v2}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    invoke-virtual {v2, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A27()V

    invoke-virtual {v2, v5}, LX/2jE;->A2S(I)V

    invoke-static {v10, v2}, LX/Bq1;->A01(LX/Bq1;LX/2jE;)V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    invoke-static {v2, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v4

    move/from16 v22, v9

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    const v0, 0x7f1a0018

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget-object v18, LX/2LP;->A04:LX/2LP;

    const/4 v1, 0x0

    goto/16 :goto_0
.end method
