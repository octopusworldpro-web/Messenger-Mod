.class public final LX/CRt;
.super LX/1U5;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "BadgeIcon"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xf

    iput v0, p0, LX/CRt;->A03:I

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAk;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/CRt;

    invoke-direct {v3}, LX/CRt;-><init>()V

    new-instance v2, LX/CAk;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "cornerRadius"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/CAk;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/CAk;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/CAk;->A00:LX/CRt;

    iput-object p0, v2, LX/CAk;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v7, p0, LX/CRt;->A04:Landroid/graphics/drawable/Drawable;

    iget v6, p0, LX/CRt;->A01:I

    iget v1, p0, LX/CRt;->A02:I

    iget v5, p0, LX/CRt;->A00:I

    const/4 v4, 0x0

    iget v3, p0, LX/CRt;->A03:I

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/CS8;->A08(LX/1Wa;)LX/CAh;

    move-result-object v2

    invoke-static {p1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2Lb;->A27(I)V

    invoke-virtual {v0, v7}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v2, LX/CAh;->A00:LX/CS8;

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CS8;->A05:LX/1HM;

    iget-object v1, v2, LX/CAh;->A00:LX/CS8;

    iput v6, v1, LX/CS8;->A03:I

    iget-object v0, v2, LX/CAh;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    iput v5, v1, LX/CS8;->A00:I

    iput v4, v1, LX/CS8;->A01:I

    iput v4, v1, LX/CS8;->A02:I

    iput v3, v1, LX/CS8;->A04:I

    invoke-virtual {v2}, LX/CAh;->A27()LX/CS8;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
