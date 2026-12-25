.class public final LX/Thv;
.super LX/efD;
.source ""


# instance fields
.field public final synthetic A00:LX/Uae;

.field public final synthetic A01:LX/UVf;


# direct methods
.method public constructor <init>(LX/Uae;LX/UVf;)V
    .locals 0

    iput-object p2, p0, LX/Thv;->A01:LX/UVf;

    iput-object p1, p0, LX/Thv;->A00:LX/Uae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FoT()V
    .locals 4

    iget-object v3, p0, LX/Thv;->A01:LX/UVf;

    iget-object v2, p0, LX/Thv;->A00:LX/Uae;

    const/4 v0, 0x3

    new-instance v1, LX/bxr;

    invoke-direct {v1, v2, v0}, LX/bxr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/UVf;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/UVf;->A05:Z

    invoke-static {v3}, LX/UVf;->A00(LX/UVf;)V

    invoke-static {v3}, LX/UVf;->A01(LX/UVf;)V

    :cond_0
    invoke-virtual {v1}, LX/bxr;->invoke()Ljava/lang/Object;

    return-void
.end method
