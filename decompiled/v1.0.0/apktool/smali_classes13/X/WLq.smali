.class public final LX/WLq;
.super LX/WLs;
.source ""


# instance fields
.field public final synthetic A00:LX/WnF;

.field public final synthetic A01:LX/WJj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/WnF;LX/WJj;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/WLq;->A00:LX/WnF;

    iput-object p3, p0, LX/WLq;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/WLq;->A01:LX/WJj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;

    iget-object v7, p0, LX/WLq;->A01:LX/WJj;

    iget-object v6, p0, LX/WLq;->A00:LX/WnF;

    iget-object v5, p0, LX/WLq;->A02:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mFallbackMSite:Z

    if-eqz v0, :cond_4

    const-string v8, "fallback_msite"

    :cond_0
    :goto_0
    iget-object v3, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mScreen:Ljava/lang/String;

    iget-object v0, v7, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlp;->A0e(LX/PTU;)LX/XVM;

    move-result-object v10

    iget-object v2, v7, LX/WJj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, LX/WJj;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/Vlp;->A1Z(LX/WJj;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-object v1, LX/WJj;->A0G:LX/WnE;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/XVM;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/Vlp;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0bp;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/XVM;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlp;->A1H(LX/0bp;Ljava/lang/String;)V

    sget-object v0, LX/8Z9;->A0N:LX/8Z9;

    invoke-static {v0, v2}, LX/Vlp;->A1A(LX/0A1;LX/0bp;)V

    invoke-static {v1, v6, v9, v4}, LX/XVM;->A00(LX/WnE;LX/WnF;Ljava/lang/String;Z)LX/WIL;

    move-result-object v1

    sget-object v0, LX/WnG;->A0C:LX/WnG;

    invoke-static {v0, v1}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    if-eqz v5, :cond_1

    const-string v0, "idv_submitted_screen"

    invoke-virtual {v1, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "outcome"

    invoke-virtual {v1, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v0, "idv_flow_state"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2, v1}, LX/Vln;->A1O(LX/0bp;LX/0bq;)V

    :cond_3
    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/WnG;->A0C:LX/WnG;

    const-string v0, "backgrounded_on_success"

    invoke-static {v1, v7, v0}, LX/WJj;->A03(LX/WnG;LX/WJj;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v9, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mScreen:Ljava/lang/String;

    const-string v8, "next_screen"

    if-eqz v9, :cond_0

    invoke-static {}, LX/WkZ;->values()[LX/WkZ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    sget-object v1, LX/WkZ;->A01:LX/WkZ;

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v8, "pending_manual_review"

    goto/16 :goto_0

    :cond_7
    const-string v8, "failed"

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x506

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_9
    iget-object v0, v7, LX/WJj;->A05:LX/WE5;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-boolean v0, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mFallbackMSite:Z

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mFallbackUri:Ljava/lang/String;

    iput-object v0, v7, LX/WJj;->A06:Ljava/lang/String;

    const-string v0, "server_fallback"

    invoke-static {v7, v0}, LX/WJj;->A05(LX/WJj;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v6, v7, LX/WJj;->A01:LX/WkZ;

    iget-object v5, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mScreen:Ljava/lang/String;

    invoke-static {}, LX/WkZ;->values()[LX/WkZ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_b

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    sget-object v1, LX/WkZ;->A01:LX/WkZ;

    :cond_c
    iput-object v1, v7, LX/WJj;->A01:LX/WkZ;

    iget-object v0, p1, Lcom/facebook/payments/p2p/service/model/verification/VerifyPaymentResult;->mScreenData:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    iput-object v0, v7, LX/WJj;->A02:Lcom/facebook/payments/p2p/model/verification/ScreenData;

    invoke-static {v6, v7}, LX/WJj;->A04(LX/WkZ;LX/WJj;)V

    return-void
.end method
