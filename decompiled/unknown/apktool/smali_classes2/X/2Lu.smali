.class public final LX/2Lu;
.super LX/1Ui;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Ui;-><init>()V

    return-void
.end method


# virtual methods
.method public A0A(LX/3c2;)LX/1Ul;
    .locals 2

    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A08:LX/1Wa;

    new-instance v0, LX/2al;

    invoke-direct {v0, v1, p1, p0}, LX/1Ul;-><init>(LX/1Wa;LX/3c2;LX/1Ui;)V

    return-object v0
.end method
