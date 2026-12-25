.class public final LX/8Pm;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/23I;

.field public final A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A08:LX/2j9;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2j9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJJJZZZ)V
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8Pm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/8Pm;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/8Pm;->A0A:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/8Pm;->A0F:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/8Pm;->A0C:Z

    iput-object p3, p0, LX/8Pm;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p8, p0, LX/8Pm;->A00:I

    iput-object p2, p0, LX/8Pm;->A06:LX/23I;

    iput-object p4, p0, LX/8Pm;->A08:LX/2j9;

    iput-object p5, p0, LX/8Pm;->A09:Ljava/lang/Integer;

    iput-wide p9, p0, LX/8Pm;->A01:J

    iput-wide p11, p0, LX/8Pm;->A02:J

    move-wide/from16 v2, p13

    iput-wide v2, p0, LX/8Pm;->A04:J

    move-wide/from16 v2, p15

    iput-wide v2, p0, LX/8Pm;->A03:J

    move/from16 v0, p19

    iput-boolean v0, p0, LX/8Pm;->A0E:Z

    iput-boolean v1, p0, LX/8Pm;->A0D:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/8Pm;->A0B:Ljava/lang/String;

    iget-boolean v1, v4, LX/8Pm;->A0F:Z

    iget-object v13, v4, LX/8Pm;->A06:LX/23I;

    invoke-static {v13}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v20

    iget-object v15, v4, LX/8Pm;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v4, LX/8Pm;->A09:Ljava/lang/Integer;

    move-object/from16 v17, v15

    move/from16 v22, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move/from16 v21, v1

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/8Pn;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v1, v4, LX/8Pm;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, " \u00b7 "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    iget-boolean v0, v4, LX/8Pm;->A0E:Z

    if-eqz v0, :cond_2

    sget-object v22, LX/2LP;->A04:LX/2LP;

    :goto_0
    sget-object v16, LX/1Yw;->A02:LX/23J;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v4, LX/8Pm;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget v11, v4, LX/8Pm;->A00:I

    iget-boolean v10, v4, LX/8Pm;->A0C:Z

    iget-wide v5, v4, LX/8Pm;->A01:J

    iget-wide v0, v4, LX/8Pm;->A02:J

    const/16 v17, 0x0

    new-instance v9, LX/8Po;

    move-object/from16 v26, v14

    move/from16 v27, v11

    move-wide/from16 v28, v5

    move-wide/from16 v30, v0

    move/from16 v32, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    invoke-direct/range {v23 .. v32}, LX/8Po;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v5, v0

    iget-object v0, v4, LX/8Pm;->A08:LX/2j9;

    if-nez v0, :cond_1

    invoke-static {v13}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v24

    iget-wide v0, v4, LX/8Pm;->A04:J

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v30

    iget-wide v0, v4, LX/8Pm;->A03:J

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v31

    iget-boolean v1, v4, LX/8Pm;->A0D:Z

    const/16 v32, -0x1

    new-instance v0, LX/8Pp;

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v7

    move-object/from16 v28, v14

    move/from16 v29, v5

    move/from16 v33, v1

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v33}, LX/8Pp;-><init>(Landroid/graphics/Typeface;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move/from16 v26, v8

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_2
    sget-object v22, LX/2LP;->A02:LX/2LP;

    goto :goto_0
.end method
