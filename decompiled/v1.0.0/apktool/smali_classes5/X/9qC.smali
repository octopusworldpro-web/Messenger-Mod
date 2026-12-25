.class public final LX/9qC;
.super LX/1U5;
.source ""


# static fields
.field public static final A0B:LX/kzS;

.field public static final A0C:LX/23I;

.field public static final A0D:LX/8UT;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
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

.field public A05:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/kzS;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/8UT;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/8UT;->A02:LX/8UT;

    sput-object v0, LX/9qC;->A0D:LX/8UT;

    sget-object v0, LX/23I;->A03:LX/23I;

    sput-object v0, LX/9qC;->A0C:LX/23I;

    sget-object v0, LX/2Km;->A04:LX/2Km;

    invoke-virtual {v0}, LX/2Km;->CKT()I

    move-result v2

    sget-object v0, LX/2Km;->A0N:LX/2Km;

    invoke-virtual {v0}, LX/2Km;->Bej()I

    move-result v1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v1}, LX/4eR;-><init>(II)V

    sput-object v0, LX/9qC;->A0B:LX/kzS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigTintableFilledPrimaryButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9qC;->A0A:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/9qC;->A00:I

    sget-object v0, LX/9qC;->A0D:LX/8UT;

    iput-object v0, p0, LX/9qC;->A07:LX/8UT;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/9qD;
    .locals 2

    new-instance v1, LX/9qC;

    invoke-direct {v1}, LX/9qC;-><init>()V

    new-instance v0, LX/9qD;

    invoke-direct {v0, p0, v1}, LX/9qD;-><init>(LX/1Wa;LX/9qC;)V

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/9qC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/9qC;->A09:Ljava/lang/CharSequence;

    move-object/from16 v17, v0

    iget-object v14, v2, LX/9qC;->A05:LX/kzS;

    iget-object v13, v2, LX/9qC;->A06:LX/kzS;

    iget-object v12, v2, LX/9qC;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v2, LX/9qC;->A07:LX/8UT;

    iget v10, v2, LX/9qC;->A00:I

    iget-boolean v9, v2, LX/9qC;->A0A:Z

    iget-object v8, v2, LX/9qC;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v7, v2, LX/9qC;->A04:LX/kzS;

    iget-object v6, v2, LX/9qC;->A02:Landroid/view/View$OnClickListener;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x5

    invoke-static {v12, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9qE;

    invoke-direct {v0}, LX/9qE;-><init>()V

    new-instance v3, LX/9qF;

    invoke-direct {v3, v2, v0}, LX/9qF;-><init>(LX/1Wa;LX/9qE;)V

    iget-object v2, v3, LX/9qF;->A01:LX/9qE;

    iput-object v1, v2, LX/9qE;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/9qF;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v16, LX/9qC;->A0C:LX/23I;

    invoke-static/range {v16 .. v16}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/9qE;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static/range {v16 .. v16}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    iput-object v0, v2, LX/9qE;->A0C:LX/2j9;

    invoke-virtual {v1, v15}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/9qE;->A0D:Ljava/lang/CharSequence;

    iput-object v14, v2, LX/9qE;->A07:LX/kzS;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v13, v2, LX/9qE;->A08:LX/kzS;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v12, v2, LX/9qE;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    sget-object v0, LX/9qC;->A0B:LX/kzS;

    iput-object v0, v2, LX/9qE;->A09:LX/kzS;

    invoke-virtual {v3, v9}, LX/9qF;->A27(Z)V

    iput-object v11, v2, LX/9qE;->A0A:LX/8UT;

    iput-object v8, v2, LX/9qE;->A01:Landroid/graphics/drawable/Drawable;

    iput v10, v2, LX/9qE;->A00:I

    iput-object v7, v2, LX/9qE;->A06:LX/kzS;

    iput-object v6, v2, LX/9qE;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, v3, LX/9qF;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_0
    iget-object v0, v3, LX/9qF;->A01:LX/9qE;

    return-object v0
.end method
