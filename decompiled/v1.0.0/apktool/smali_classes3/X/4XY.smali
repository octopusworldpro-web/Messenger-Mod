.class public final LX/4XY;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:LX/2Kv;

.field public final A03:LX/23I;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/4XY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/4XY;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/4XY;->A05:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/4XY;->A03:LX/23I;

    iput-object p3, p0, LX/4XY;->A02:LX/2Kv;

    iput-boolean p7, p0, LX/4XY;->A06:Z

    iput-object p2, p0, LX/4XY;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/4XY;->A06:Z

    if-eqz v0, :cond_0

    const-string v1, ""

    :goto_0
    iget-object v0, v3, LX/4XY;->A05:Ljava/lang/CharSequence;

    filled-new-array {v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    iget-object v12, v3, LX/4XY;->A03:LX/23I;

    iget-object v10, v3, LX/4XY;->A02:LX/2Kv;

    iget-object v13, v3, LX/4XY;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/4XY;->A01:LX/1Yw;

    const/16 v24, 0x7d

    const/4 v4, 0x0

    const/16 v19, 0x0

    const/16 v23, -0x210

    new-instance v3, LX/2j3;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    invoke-direct/range {v3 .. v29}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    return-object v3

    :cond_0
    const-string v1, " \u00b7 "

    goto :goto_0
.end method
