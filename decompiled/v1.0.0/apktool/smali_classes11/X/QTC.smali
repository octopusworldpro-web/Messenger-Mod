.class public final LX/QTC;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A03:[[I


# instance fields
.field public A00:LX/3E7;

.field public A01:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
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
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v1

    const v0, -0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v1, v0}, [[I

    move-result-object v0

    sput-object v0, LX/QTC;->A03:[[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FigSwitchComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 9

    iget-boolean v8, p0, LX/QTC;->A01:Z

    iget-boolean v7, p0, LX/QTC;->A02:Z

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/QTC;->A03:[[I

    sget-object v0, LX/1y3;->A02:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    sget-object v0, LX/1y3;->A0s:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v6, Landroid/content/res/ColorStateList;

    invoke-direct {v6, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sget-object v0, LX/1y3;->A0m:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1y3;->A0B:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1y3;->A01:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-static {v0, p1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v3, Landroid/content/res/ColorStateList;

    invoke-direct {v3, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    const/4 v0, 0x0

    new-instance v2, LX/QT9;

    invoke-direct {v2}, LX/QT9;-><init>()V

    new-instance v1, LX/QOM;

    invoke-direct {v1, v2, p1, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v2, v1, LX/QOM;->A00:LX/QT9;

    iput-object p1, v1, LX/QOM;->A01:LX/1Wa;

    if-eqz v7, :cond_0

    move-object v5, v3

    :cond_0
    iput-object v5, v2, LX/QT9;->A00:Landroid/content/res/ColorStateList;

    if-nez v7, :cond_1

    move-object v6, v4

    :cond_1
    iput-object v6, v2, LX/QT9;->A01:Landroid/content/res/ColorStateList;

    iput-boolean v8, v2, LX/QT9;->A05:Z

    iput-boolean v7, v2, LX/QT9;->A06:Z

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/QT9;->A04:LX/3E7;

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/QOM;->A00:LX/QT9;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    check-cast v0, LX/QTC;

    iget-object v0, v0, LX/QTC;->A00:LX/3E7;

    goto :goto_0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method
