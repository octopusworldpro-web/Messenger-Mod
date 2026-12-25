.class public final LX/Nez;
.super LX/Wym;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Nez;->$t:I

    iput-object p1, p0, LX/Nez;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(Landroid/view/View;F)V
    .locals 2

    iget v0, p0, LX/Nez;->$t:I

    iget-object v1, p0, LX/Nez;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/Oop;

    sget v0, LX/Oop;->A0a:I

    iget-object v0, v1, LX/Oop;->A0N:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/OEm;->A00:LX/BqS;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/Ooq;

    sget v0, LX/Ooq;->A0l:I

    iget-object v0, v1, LX/Ooq;->A0U:LX/0T4;

    goto :goto_0
.end method

.method public A03(Landroid/view/View;I)V
    .locals 0

    return-void
.end method
