.class public final LX/WUv;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/Yip;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/8P1;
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

    const-string v0, "NativeTemplatesForEachChildComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGt;

    iget-object v2, p0, LX/WUv;->A01:LX/8P1;

    iget-object v1, v0, LX/lGt;->A01:LX/Yip;

    iget-object v0, v0, LX/lGt;->A00:LX/lZT;

    iput-object p1, v0, LX/lZT;->A00:LX/1Wa;

    invoke-static {p1, v1, v2}, LX/Vs3;->A01(LX/1Wa;LX/Yip;LX/8P1;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/lGt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 3

    check-cast p2, LX/lGt;

    iget-object v2, p0, LX/WUv;->A00:LX/Yip;

    iget-object v0, p0, LX/WUv;->A01:LX/8P1;

    new-instance v1, LX/lZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/lZT;->A00:LX/1Wa;

    invoke-static {v0}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iput-object v1, v0, LX/Y95;->A02:LX/YdE;

    iput-object v2, p2, LX/lGt;->A01:LX/Yip;

    iput-object v1, p2, LX/lGt;->A00:LX/lZT;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
