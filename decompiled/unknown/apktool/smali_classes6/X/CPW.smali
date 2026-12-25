.class public final LX/CPW;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:F


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/Qjp;

.field public A07:Lcom/facebook/messaging/rtc/links/ui/dialog/RoomDialogFragment;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    sput v0, LX/CPW;->A09:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v12, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v27, LX/2LQ;->A0C:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v4, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/CPW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v9

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v11

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v13

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x9

    new-instance v8, LX/DpV;

    invoke-direct {v8, v2, v3, v1}, LX/DpV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v15

    const/high16 v10, -0x80000000

    const/16 v21, 0x1

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-static/range {v5 .. v21}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move/from16 v32, v12

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
