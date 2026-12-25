.class public final LX/WV8;
.super LX/1U5;
.source ""


# static fields
.field public static final A05:[[I


# instance fields
.field public A00:LX/LKu;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/3E7;

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a0

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v1

    const v0, -0x10100a0

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v0

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    sput-object v0, LX/WV8;->A05:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSRadioButtonImplComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0s(LX/1Wa;LX/1Um;LX/1Uw;LX/1UF;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, p1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/WCb;

    invoke-direct {v0, v2, v1}, LX/WBl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v0, p4, p5, p6}, LX/Vlq;->A0H(Landroid/view/View;LX/1UF;II)V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 10

    check-cast p3, LX/WCb;

    iget-boolean v7, p0, LX/WV8;->A02:Z

    iget-boolean v6, p0, LX/WV8;->A04:Z

    iget-boolean v5, p0, LX/WV8;->A03:Z

    invoke-virtual {p1}, LX/1Wa;->A0E()LX/501;

    move-result-object v2

    iget-object v0, p0, LX/WV8;->A00:LX/LKu;

    new-instance v9, LX/Wz7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/Wz7;->A01:LX/501;

    iput-object v0, v9, LX/Wz7;->A00:LX/LKu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v8

    invoke-virtual {p1, v8, v9}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/ColorStateList;

    if-nez v4, :cond_0

    iget-object v3, p0, LX/WV8;->A00:LX/LKu;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/WV8;->A05:[[I

    sget-object v0, LX/1y3;->A01:LX/1y3;

    invoke-virtual {v3, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    sget-object v0, LX/1y3;->A2G:LX/1y3;

    invoke-virtual {v3, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/Vlo;->A0H([[III)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {p1, v8, v9, v4}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LX/1Wa;->A0E()LX/501;

    move-result-object v1

    iget-object v0, p0, LX/WV8;->A00:LX/LKu;

    new-instance v8, LX/Wz6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/Wz6;->A01:LX/501;

    iput-object v0, v8, LX/Wz6;->A00:LX/LKu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v2

    invoke-virtual {p1, v2, v8}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/ColorStateList;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/WV8;->A00:LX/LKu;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1y3;->A0m:LX/1y3;

    invoke-virtual {v1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v8, v1}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3, v6}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p3, LX/WCb;->A00:LX/3E7;

    invoke-virtual {p3, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-nez v6, :cond_2

    move-object v4, v1

    :cond_2
    iget-object v0, p3, LX/WBl;->A01:LX/XL1;

    if-eqz v0, :cond_3

    iput-object v4, v0, LX/XL1;->A00:Landroid/content/res/ColorStateList;

    iput-boolean v3, v0, LX/XL1;->A02:Z

    invoke-static {v0}, LX/XL1;->A00(LX/XL1;)V

    :cond_3
    invoke-virtual {p3, v5}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_4
    check-cast v0, LX/WV8;

    iget-object v0, v0, LX/WV8;->A01:LX/3E7;

    goto :goto_0
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/WCb;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/WCb;->A00:LX/3E7;

    return-void
.end method

.method public canMeasure()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/WV8;

    iget-object v1, p0, LX/WV8;->A00:LX/LKu;

    iget-object v0, p1, LX/WV8;->A00:LX/LKu;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/WV8;->A02:Z

    iget-boolean v0, p1, LX/WV8;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/WV8;->A03:Z

    iget-boolean v0, p1, LX/WV8;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/WV8;->A04:Z

    iget-boolean v0, p1, LX/WV8;->A04:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/WCb;

    invoke-direct {v0, p1, v1}, LX/WBl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method
