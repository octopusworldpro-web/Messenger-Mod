.class public final LX/CRp;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/lang/CharSequence;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x10
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A0A:LX/lKi;
    .end annotation
.end field

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "M3MigFlatButton"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/CRp;->A02:Z

    return-void
.end method

.method public static A08(LX/1Wa;)LX/CAU;
    .locals 4

    const/4 v0, 0x0

    new-instance v3, LX/CRp;

    invoke-direct {v3}, LX/CRp;-><init>()V

    new-instance v2, LX/CAU;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "text"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/CAU;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/CAU;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/CAU;->A01:LX/CRp;

    iput-object p0, v2, LX/CAU;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 6

    iget-object v0, p0, LX/CRp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/CRp;->A01:Ljava/lang/CharSequence;

    iget-boolean v4, p0, LX/CRp;->A02:Z

    const/4 v3, 0x0

    invoke-static {p1, v0, v5}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f1a0008

    invoke-virtual {v1, v0}, LX/8UV;->A2E(I)V

    const v0, 0x7f1a0015

    invoke-virtual {v1, v0}, LX/8UV;->A2F(I)V

    invoke-virtual {v1}, LX/8UV;->A28()V

    invoke-virtual {v1, v2}, LX/8UV;->A2N(Z)V

    invoke-virtual {v1, v5}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Bad;->A1V(LX/8UV;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/8UV;->A01:LX/8UU;

    iput-object v3, v0, LX/8UU;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v4}, LX/8UV;->A2M(Z)V

    if-eqz v4, :cond_0

    const v0, 0x7f1c042e

    invoke-virtual {v1, v0}, LX/8UV;->A2D(I)V

    const v0, -0xff7b01

    :goto_0
    invoke-virtual {v1, v0}, LX/8UV;->A2G(I)V

    invoke-virtual {v1}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f1c042f

    invoke-virtual {v1, v0}, LX/8UV;->A2D(I)V

    const/high16 v0, 0x43000000    # 128.0f

    goto :goto_0
.end method
