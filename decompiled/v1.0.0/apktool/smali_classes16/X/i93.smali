.class public final LX/i93;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imC;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/gUE;

.field public final synthetic A02:LX/c8E;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/gUE;LX/c8E;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/i93;->A01:LX/gUE;

    iput-object p4, p0, LX/i93;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/i93;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/i93;->A02:LX/c8E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/i93;->A01:LX/gUE;

    invoke-virtual {v4}, LX/fbf;->A07()LX/4eI;

    move-result-object v3

    iget-object v2, p0, LX/i93;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/i93;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/4eI;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/fbf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DxS;

    iget-object v3, p0, LX/i93;->A02:LX/c8E;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/DwL;

    invoke-direct {v0, v3, p1, v2, v1}, LX/DwL;-><init>(LX/c8E;Ljava/lang/Throwable;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public FiV(Lfxcache/model/FxCalAccountLinkageInfo;)V
    .locals 6

    iget-object v5, p0, LX/i93;->A01:LX/gUE;

    invoke-virtual {v5}, LX/fbf;->A07()LX/4eI;

    move-result-object v3

    iget-object v2, p0, LX/i93;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/i93;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/4eI;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, p1}, LX/fbf;->A0I(Lcom/facebook/common/callercontext/CallerContext;Lfxcache/model/FxCalAccountLinkageInfo;)V

    iget-object v0, v5, LX/fbf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DxS;

    iget-object v3, p0, LX/i93;->A02:LX/c8E;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/fco;

    invoke-direct {v0, v5, v3, v2, v1}, LX/fco;-><init>(LX/gUE;LX/c8E;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
