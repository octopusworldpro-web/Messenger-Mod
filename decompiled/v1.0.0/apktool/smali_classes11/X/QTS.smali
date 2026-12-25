.class public final LX/QTS;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A04:LX/2ue;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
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

.field public A02:LX/Sfj;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/2ue;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ue;->A0C:LX/2ue;

    sput-object v0, LX/QTS;->A04:LX/2ue;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ThreadTileComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/QTS;->A04:LX/2ue;

    iput-object v0, p0, LX/QTS;->A03:LX/2ue;

    return-void
.end method

.method public static A08(LX/1Wa;I)LX/QOz;
    .locals 4

    new-instance v3, LX/QTS;

    invoke-direct {v3}, LX/QTS;-><init>()V

    new-instance v2, LX/QOz;

    invoke-direct {v2, v3, p0, p1}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "threadTileViewData"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/QOz;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v2, LX/QOz;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/QOz;->A01:LX/QTS;

    iput-object p0, v2, LX/QOz;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 10

    iget-object v1, p0, LX/QTS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/QTS;->A02:LX/Sfj;

    iget v7, p0, LX/QTS;->A00:I

    iget-object v9, p0, LX/QTS;->A03:LX/2ue;

    const/4 v6, 0x0

    const/4 v3, 0x1

    const v0, 0xc51a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v6}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v5

    invoke-virtual {v5}, LX/3G4;->A0M()V

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    iput-object v0, v5, LX/2L4;->A02:LX/2LQ;

    invoke-virtual {v5, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v5, v7}, LX/3G4;->A13(I)V

    invoke-interface {v8}, LX/SZr;->ClJ()I

    move-result v0

    invoke-static {p1}, LX/QTV;->A08(LX/1Wa;)LX/QP0;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/QP0;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v8}, LX/QP0;->A29(LX/Sfj;)V

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/QP0;->A01:LX/QTV;

    iput-boolean v3, v1, LX/QTV;->A03:Z

    invoke-interface {v8}, LX/SZr;->DiR()I

    move-result v0

    iput v0, v1, LX/QTV;->A00:I

    :cond_0
    invoke-virtual {v2}, LX/3G4;->A0M()V

    invoke-virtual {v2, v7}, LX/3G4;->A13(I)V

    invoke-virtual {v2, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    sget-object v4, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v2, v4, v6}, LX/3G4;->A1l(LX/2LD;I)V

    sget-object v3, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v2, v3, v6}, LX/3G4;->A1l(LX/2LD;I)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KfA;->A28(LX/1HM;)V

    new-instance v0, LX/4Y7;

    invoke-direct {v0}, LX/4Y7;-><init>()V

    new-instance v2, LX/4Y8;

    invoke-direct {v2, p1, v0}, LX/4Y8;-><init>(LX/1Wa;LX/4Y7;)V

    iget-object v1, v2, LX/4Y8;->A01:LX/4Y7;

    iput-object v9, v1, LX/4Y7;->A01:LX/2ue;

    iget-object v0, v2, LX/4Y8;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v8}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    iput-object v0, v1, LX/4Y7;->A00:LX/22u;

    invoke-virtual {v2}, LX/3G4;->A0M()V

    invoke-virtual {v2, v7}, LX/3G4;->A13(I)V

    invoke-virtual {v2, v7}, LX/3G4;->A1C(I)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    invoke-virtual {v2, v4, v6}, LX/3G4;->A1l(LX/2LD;I)V

    invoke-virtual {v2, v3, v6}, LX/3G4;->A1l(LX/2LD;I)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KfA;->A28(LX/1HM;)V

    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A0r(LX/1Wa;)V
    .locals 7

    sget-object v0, LX/1BS;->A07:[I

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v0}, LX/1Wa;->A05(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2, v1}, LX/5sz;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;)LX/2uf;

    move-result-object v0

    new-instance v5, LX/2ue;

    invoke-direct {v5, v0}, LX/2ue;-><init>(LX/2uf;)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LX/1BS;->A29:[I

    invoke-virtual {p1, v6, v0}, LX/1Wa;->A05(I[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v1, 0x5

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/4 v2, 0x4

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00be

    invoke-static {v1, v0}, LX/0CO;->A05(Landroid/content/res/Resources;I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LX/1BS;->A2D:[I

    invoke-virtual {p1, v6, v0}, LX/1Wa;->A05(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v5, p0, LX/QTS;->A03:LX/2ue;

    iput v3, p0, LX/QTS;->A00:I

    return-void
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method
