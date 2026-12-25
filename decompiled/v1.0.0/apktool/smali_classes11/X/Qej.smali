.class public final LX/Qej;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/Q1B;


# direct methods
.method public constructor <init>(LX/Q1B;)V
    .locals 1

    iput-object p1, p0, LX/Qej;->A00:LX/Q1B;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/d3I;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    iget-object v2, p0, LX/Qej;->A00:LX/Q1B;

    iget-boolean v0, v2, LX/Q1B;->A0P:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x8a

    new-instance v0, LX/DwB;

    invoke-direct {v0, v2, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/R0b;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
