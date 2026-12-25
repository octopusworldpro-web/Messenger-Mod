.class public final LX/WhU;
.super LX/VsB;
.source ""


# instance fields
.field public final A00:LX/8P1;


# direct methods
.method public constructor <init>(LX/8P1;LX/XCt;LX/VsC;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/VsB;-><init>(LX/XCt;LX/VsC;)V

    iput-object p1, p0, LX/WhU;->A00:LX/8P1;

    return-void
.end method


# virtual methods
.method public A00(LX/VtT;)V
    .locals 3

    invoke-super {p0, p1}, LX/VsB;->A00(LX/VtT;)V

    iget-object v2, p1, LX/VtT;->A04:Ljava/lang/Object;

    check-cast v2, LX/Xdt;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/WhU;->A00:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, LX/VrO;->A0D(LX/Xdt;I)V

    :cond_0
    return-void
.end method
