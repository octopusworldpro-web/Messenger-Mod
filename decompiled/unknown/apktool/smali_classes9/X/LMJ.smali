.class public abstract LX/LMJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;JJ)V
    .locals 12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010361000732acL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0xc594

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6AZ;

    const-string v0, "UPDATE_BUSINESS_CALLING_BLOCK_STATE"

    invoke-virtual {v3, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v2

    move-wide v8, p1

    move-wide v10, p3

    if-eqz v1, :cond_1

    invoke-virtual {v3, v2}, LX/6AZ;->A02(I)V

    const v0, 0x180f8

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ELU;

    const/16 v0, 0x1b

    new-instance v6, LX/YYT;

    invoke-direct {v6, v3, v2, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0xa

    new-instance v7, LX/SgA;

    invoke-direct {v7, v3, v2, v0}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/graphql/BusinessCallingBlockStateRepository$updateBlockState$1;

    invoke-direct/range {v3 .. v11}, Lcom/facebook/messaging/business/plugins/businessinitiatedcalling/admintextfrommissedcallsdontallowcalls/graphql/BusinessCallingBlockStateRepository$updateBlockState$1;-><init>(LX/ELU;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v2}, LX/6AZ;->A03(I)V

    const v0, 0x1c279

    invoke-static {p0, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object p0

    const/4 v7, 0x0

    new-instance v1, LX/JPD;

    invoke-direct {v1, v3, v2, v7}, LX/JPD;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v7}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    new-instance v6, LX/JPO;

    invoke-direct/range {v6 .. v13}, LX/JPO;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v7}, LX/3Ao;->cancel(Z)Z

    return-void
.end method
