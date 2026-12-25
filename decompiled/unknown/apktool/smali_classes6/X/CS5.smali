.class public final LX/CS5;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A07:LX/8UT;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8UT;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A06:Z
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

    sget-object v0, LX/8UT;->A02:LX/8UT;

    sput-object v0, LX/CS5;->A07:LX/8UT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "MigFlatTertiaryButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/CS5;->A06:Z

    sget-object v0, LX/CS5;->A07:LX/8UT;

    iput-object v0, p0, LX/CS5;->A02:LX/8UT;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAq;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/CS5;

    invoke-direct {v4}, LX/CS5;-><init>()V

    new-instance v3, LX/CAq;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string v1, "text"

    const-string v0, "colorScheme"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/CAq;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/CAq;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/CAq;->A01:LX/CS5;

    iput-object p0, v3, LX/CAq;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 13

    iget-object v2, p0, LX/CS5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/CS5;->A05:Ljava/lang/CharSequence;

    iget-object v5, p0, LX/CS5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/CS5;->A02:LX/8UT;

    iget-boolean v12, p0, LX/CS5;->A06:Z

    iget-object v7, p0, LX/CS5;->A04:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/CS5;->A00:Landroid/view/View$OnClickListener;

    invoke-static {p1, v2, v6, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v8, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v11

    const/16 v9, 0x10

    const v10, 0x7f1a000b

    sget-object v3, LX/23I;->A03:LX/23I;

    new-instance v0, LX/BsW;

    invoke-direct/range {v0 .. v12}, LX/BsW;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIZ)V

    return-object v0
.end method
