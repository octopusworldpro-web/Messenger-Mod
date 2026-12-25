.class public final LX/lGk;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A07:Landroid/text/Layout$Alignment;

.field public static final A08:LX/2j2;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A08:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A08:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Landroid/text/Layout$Alignment;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/2j2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sput-object v0, LX/lGk;->A07:Landroid/text/Layout$Alignment;

    sget-object v0, LX/2j2;->A04:LX/2j2;

    sput-object v0, LX/lGk;->A08:LX/2j2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FigTextComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const v0, 0x7fffffff

    iput v0, p0, LX/lGk;->A00:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/lGk;->A01:I

    sget-object v0, LX/lGk;->A07:Landroid/text/Layout$Alignment;

    iput-object v0, p0, LX/lGk;->A03:Landroid/text/Layout$Alignment;

    sget-object v0, LX/lGk;->A08:LX/2j2;

    iput-object v0, p0, LX/lGk;->A05:LX/2j2;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/lGI;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/lGk;

    invoke-direct {v3}, LX/lGk;-><init>()V

    new-instance v2, LX/lGI;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "type"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/lGI;->A03:[Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v2, LX/lGI;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/lGI;->A00:LX/lGk;

    iput-object p0, v2, LX/lGI;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 12

    iget-object v11, p0, LX/lGk;->A06:Ljava/lang/CharSequence;

    iget v1, p0, LX/lGk;->A02:I

    const/4 v10, 0x0

    iget v9, p0, LX/lGk;->A01:I

    iget v8, p0, LX/lGk;->A00:I

    iget-object v7, p0, LX/lGk;->A05:LX/2j2;

    iget-object v6, p0, LX/lGk;->A03:Landroid/text/Layout$Alignment;

    const/4 v5, 0x0

    const/4 v4, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sparse-switch v1, :sswitch_data_0

    const-string v0, "Invalid input text style."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const v2, 0x7f2103ab

    goto :goto_0

    :sswitch_1
    const v2, 0x7f2103b6

    goto :goto_0

    :sswitch_2
    const v2, 0x7f21038c

    goto :goto_0

    :sswitch_3
    const v2, 0x7f210389

    goto :goto_0

    :sswitch_4
    const v2, 0x7f210393

    goto :goto_0

    :sswitch_5
    const v2, 0x7f210399

    :goto_0
    new-instance v1, LX/4v2;

    invoke-direct {v1}, LX/4v2;-><init>()V

    new-instance v0, LX/lGF;

    invoke-direct {v0, v1, p1, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v0, LX/lGF;->A00:LX/4v2;

    iput-object p1, v0, LX/lGF;->A01:LX/1Wa;

    iput-object v11, v1, LX/4v2;->A0P:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/4v2;->A0M:Landroid/text/TextUtils$TruncateAt;

    iput v9, v1, LX/4v2;->A0E:I

    iput v8, v1, LX/4v2;->A0B:I

    iput v4, v1, LX/4v2;->A0D:I

    iput v4, v1, LX/4v2;->A0A:I

    iput-boolean v5, v1, LX/4v2;->A0Q:Z

    iput v3, v1, LX/4v2;->A04:F

    iput-object v7, v1, LX/4v2;->A0O:LX/2j2;

    iput-object v6, v1, LX/4v2;->A0L:Landroid/text/Layout$Alignment;

    invoke-virtual {v0}, LX/3G4;->A0E()V

    iget-object v0, v0, LX/lGF;->A00:LX/4v2;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x82 -> :sswitch_0
        0x88 -> :sswitch_1
        0xb7 -> :sswitch_2
        0xc0 -> :sswitch_3
        0xc8 -> :sswitch_4
        0xcd -> :sswitch_5
    .end sparse-switch
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method
