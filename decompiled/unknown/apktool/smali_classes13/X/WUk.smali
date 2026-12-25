.class public final LX/WUk;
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

    const-string v0, "NTActivityIndicatorComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 5

    iget-object v4, p0, LX/WUk;->A00:LX/Yip;

    iget-object v3, p0, LX/WUk;->A01:LX/8P1;

    const/16 v2, 0x55

    const/4 v1, 0x0

    const/16 v0, 0x37

    invoke-interface {v4, v3, v0, v2, v1}, LX/Yip;->BSp(LX/Yew;III)I

    move-result v2

    const/16 v0, 0x38

    const-string v1, "SMALL"

    invoke-interface {v4, v0, v1}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x30

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    :cond_0
    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v0, v2}, LX/9Ww;->A07(Ljava/lang/Float;Ljava/lang/Float;I)LX/9Ww;

    move-result-object v0

    return-object v0
.end method
