.class public final LX/4h3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KM;


# instance fields
.field public final A00:LX/4h2;


# direct methods
.method public constructor <init>(LX/4h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4h3;->A00:LX/4h2;

    return-void
.end method


# virtual methods
.method public EBX(LX/1Kx;LX/4h0;LX/fbA;)LX/4jG;
    .locals 2

    iget-object v1, p2, LX/4h0;->A05:Ljava/lang/String;

    const-string v0, "All operations in a streaming batch must be named"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/4h3;->A00:LX/4h2;

    invoke-virtual {v0, p1, p2, p3}, LX/4h2;->EBX(LX/1Kx;LX/4h0;LX/fbA;)LX/4jG;

    move-result-object v0

    return-object v0
.end method

.method public Fxs(LX/04z;)V
    .locals 2

    const-string v1, "flush"

    const-string v0, "1"

    invoke-static {p1, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
