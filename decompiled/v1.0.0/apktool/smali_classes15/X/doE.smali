.class public final LX/doE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/e91;


# direct methods
.method public constructor <init>(LX/e91;)V
    .locals 0

    iput-object p1, p0, LX/doE;->A00:LX/e91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/dOV;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/doE;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    iget-object v1, v0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p1, v1, LX/eQG;->A1J:LX/dOV;

    iget-object v0, v1, LX/eQG;->A0x:LX/e9n;

    invoke-virtual {v0, p1}, LX/e9n;->A0o(LX/dOV;)V

    return-void
.end method
