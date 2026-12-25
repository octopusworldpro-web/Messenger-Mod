.class public final LX/6S4;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/4dw;

.field public final synthetic A02:LX/c8E;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/4dw;LX/c8E;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/6S4;->A01:LX/4dw;

    iput-object p4, p0, LX/6S4;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/6S4;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p3, p0, LX/6S4;->A02:LX/c8E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lfxcache/model/FxCalAccountLinkageInfo;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/6S4;->A01:LX/4dw;

    invoke-virtual {v4}, LX/fbf;->A07()LX/4eI;

    move-result-object v3

    iget-object v2, p0, LX/6S4;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/6S4;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/4eI;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, p1}, LX/fbf;->A0I(Lcom/facebook/common/callercontext/CallerContext;Lfxcache/model/FxCalAccountLinkageInfo;)V

    iget-object v0, v4, LX/fbf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    iget-object v1, p0, LX/6S4;->A02:LX/c8E;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;

    invoke-direct {v2, v4, v1, v0}, Lcom/facebook/messaging/fx/cache/helper/FxMSGRMasterAccountCacheHelper$refreshFromServer$graphQlCallback$1$onSuccessfulResult$1;-><init>(LX/4dw;LX/c8E;LX/4I3;)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/6S4;->A01:LX/4dw;

    invoke-virtual {v4}, LX/fbf;->A07()LX/4eI;

    move-result-object v3

    iget-object v2, p0, LX/6S4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/6S4;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/4eI;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/fbf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DxS;

    iget-object v3, p0, LX/6S4;->A02:LX/c8E;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/Dwf;

    invoke-direct {v0, v3, p1, v2, v1}, LX/Dwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
