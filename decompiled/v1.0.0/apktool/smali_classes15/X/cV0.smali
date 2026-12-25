.class public final LX/cV0;
.super LX/cSn;
.source ""


# instance fields
.field public final A00:LX/A8Q;

.field public final A01:LX/A8P;

.field public final A02:LX/cU6;


# direct methods
.method public constructor <init>(LX/A8Q;LX/A8P;LX/cSt;LX/cU6;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/cSn;-><init>(LX/cSt;)V

    iput-object p2, p0, LX/cV0;->A01:LX/A8P;

    iput-object p1, p0, LX/cV0;->A00:LX/A8Q;

    iput-object p4, p0, LX/cV0;->A02:LX/cU6;

    return-void
.end method
