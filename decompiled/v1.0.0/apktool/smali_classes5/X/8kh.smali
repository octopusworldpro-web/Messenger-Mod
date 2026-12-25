.class public final LX/8kh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarPreviewLayoutCreator"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/8kh;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/8kh;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 21

    move-object/from16 v8, p3

    check-cast v8, LX/8m8;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    invoke-static {v0, v3, v8}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    iget-object v2, v8, LX/8m8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v4

    const/high16 v1, 0x41f00000    # 30.0f

    new-instance v0, LX/6hV;

    invoke-direct {v0, v1, v4}, LX/6hV;-><init>(FI)V

    invoke-static {v0, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a005e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, v8, LX/8m8;->A02:Z

    if-ne v0, v9, :cond_0

    invoke-static {v3, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f140955

    invoke-virtual {v3, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1, v14}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1, v7}, LX/3G4;->A0k(F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v6

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v3, v0}, LX/2jo;->A08(LX/2jp;)V

    const v0, 0x7f0801a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x3e8

    new-instance v0, LX/Q8A;

    invoke-direct {v0, v2, v1}, LX/Q8A;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_1
    invoke-virtual {v3, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v3}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/8kh;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, v8, LX/8m8;->A00:LX/GkY;

    invoke-virtual {v4, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v4, v14}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v4, v7}, LX/3G4;->A0k(F)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/8UI;->A00:LX/8UG;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8m8;

    return-object v0
.end method
