.class public final LX/VsA;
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

    iput-object p1, p0, LX/VsA;->A00:LX/8P1;

    return-void
.end method


# virtual methods
.method public A00(LX/VtT;)V
    .locals 3

    invoke-super {p0, p1}, LX/VsB;->A00(LX/VtT;)V

    iget-object v1, p1, LX/VtT;->A04:Ljava/lang/Object;

    check-cast v1, LX/VuA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/VsA;->A00:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v2

    iget-object v1, v1, LX/VuA;->A01:LX/Vu7;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, LX/VrO;->A0B(LX/Vu7;I)V

    :cond_0
    return-void
.end method
