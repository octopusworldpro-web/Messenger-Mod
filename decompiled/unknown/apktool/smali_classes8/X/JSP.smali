.class public final LX/JSP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tM;


# instance fields
.field public A00:LX/7DQ;


# virtual methods
.method public A7k(Ljava/lang/String;Ljava/util/List;II)V
    .locals 6

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JSP;->A00:LX/7DQ;

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/7DQ;->A03(Ljava/lang/String;Ljava/util/List;III)V

    return-void
.end method

.method public AXR(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    return-void
.end method
