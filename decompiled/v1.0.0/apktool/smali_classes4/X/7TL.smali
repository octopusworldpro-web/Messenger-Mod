.class public final LX/7TL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FR;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public Bs5()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bs6()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/papaya/fb/messenger/executors/text_suggestion/synthetic/SyntheticTextSuggestionExecutorFactory;

    return-object v0
.end method

.method public Bs8()Lcom/facebook/papaya/client/type/PapayaRestrictions;
    .locals 4

    new-instance v3, LX/7TR;

    invoke-direct {v3}, LX/7TR;-><init>()V

    sget-object v0, LX/7TS;->A02:LX/7TS;

    const-wide/16 v1, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/7TR;->A02(LX/7TS;J)V

    sget-object v0, LX/7TS;->A03:LX/7TS;

    invoke-virtual {v3, v0, v1, v2}, LX/7TR;->A02(LX/7TS;J)V

    sget-object v0, LX/7TS;->A07:LX/7TS;

    invoke-virtual {v3, v0, v1, v2}, LX/7TR;->A02(LX/7TS;J)V

    invoke-virtual {v3}, LX/7TR;->A01()Lcom/facebook/papaya/client/type/PapayaRestrictions;

    move-result-object v0

    return-object v0
.end method

.method public ERo()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006700000a23L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10300670004007fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
