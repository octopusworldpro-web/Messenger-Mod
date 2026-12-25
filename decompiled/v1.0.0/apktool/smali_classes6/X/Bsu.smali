.class public final LX/Bsu;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A0C:LX/9q9;

.field public static final A0D:LX/8UT;

.field public static final A0E:Ljava/lang/Integer;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/1pt;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/9q9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/8UT;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A0A:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/9q9;->A03:LX/9q9;

    sput-object v0, LX/Bsu;->A0C:LX/9q9;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, LX/Bsu;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/8UT;->A02:LX/8UT;

    sput-object v0, LX/Bsu;->A0D:LX/8UT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigFilledSecondaryButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/Bsu;->A0C:LX/9q9;

    iput-object v0, p0, LX/Bsu;->A05:LX/9q9;

    sget-object v0, LX/Bsu;->A0E:Ljava/lang/Integer;

    iput-object v0, p0, LX/Bsu;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Bsu;->A0B:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/Bsu;->A00:I

    sget-object v0, LX/Bsu;->A0D:LX/8UT;

    iput-object v0, p0, LX/Bsu;->A06:LX/8UT;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Bst;
    .locals 2

    new-instance v1, LX/Bsu;

    invoke-direct {v1}, LX/Bsu;-><init>()V

    new-instance v0, LX/Bst;

    invoke-direct {v0, p0, v1}, LX/Bst;-><init>(LX/1Wa;LX/Bsu;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 25

    move-object/from16 v0, p0

    iget-object v7, v0, LX/Bsu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v0, LX/Bsu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/Bsu;->A09:Ljava/lang/CharSequence;

    iget-boolean v5, v0, LX/Bsu;->A0B:Z

    iget-object v4, v0, LX/Bsu;->A06:LX/8UT;

    iget-object v10, v0, LX/Bsu;->A03:LX/1pt;

    iget v3, v0, LX/Bsu;->A00:I

    iget-object v11, v0, LX/Bsu;->A05:LX/9q9;

    iget-object v9, v0, LX/Bsu;->A0A:Ljava/lang/Integer;

    iget-object v2, v0, LX/Bsu;->A04:LX/kzS;

    iget-object v1, v0, LX/Bsu;->A08:Ljava/lang/CharSequence;

    iget-object v12, v0, LX/Bsu;->A01:Landroid/view/View$OnClickListener;

    move-object/from16 v0, p1

    invoke-static {v0, v7, v4}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    if-nez v13, :cond_0

    sget-object v13, LX/2x2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v9, v8, :cond_4

    sget-object v14, LX/2Eb;->A0D:LX/2Eb;

    :goto_0
    sget-object v0, LX/9q9;->A03:LX/9q9;

    if-ne v11, v0, :cond_3

    if-ne v9, v8, :cond_2

    sget-object v15, LX/2Kv;->A06:LX/2Kv;

    :goto_1
    if-eqz v10, :cond_1

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-static {v10, v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_2
    sget-object v16, LX/2Eb;->A05:LX/2Eb;

    sget-object v17, LX/2Kv;->A07:LX/2Kv;

    new-instance v10, LX/AvP;

    move/from16 v23, v3

    move/from16 v24, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v24}, LX/AvP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    return-object v10

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    goto :goto_1

    :cond_3
    sget-object v15, LX/2Kv;->A08:LX/2Kv;

    goto :goto_1

    :cond_4
    sget-object v14, LX/2Eb;->A0B:LX/2Eb;

    goto :goto_0
.end method
