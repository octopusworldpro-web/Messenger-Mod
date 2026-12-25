.class public final LX/RFg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2Ev;

.field public A03:LX/SYz;

.field public A04:LX/Sa3;

.field public A05:LX/PsY;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/RFg;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 14

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/PsX;

    iget-object v1, p0, LX/RFg;->A07:Ljava/util/HashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rpe;

    if-nez v3, :cond_0

    iget-object v5, p0, LX/RFg;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/RFg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/RFg;->A04:LX/Sa3;

    iget-object v9, p0, LX/RFg;->A03:LX/SYz;

    iget-object v3, p0, LX/RFg;->A05:LX/PsY;

    iget-object v0, v10, LX/PsX;->loggingName:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v7, v0, LX/RBZ;->A00:LX/2Ev;

    iget-object v8, p0, LX/RFg;->A02:LX/2Ev;

    sget-object v11, LX/7Bp;->A0K:LX/7Bp;

    iget-object v13, p0, LX/RFg;->A06:Ljava/util/HashMap;

    invoke-static/range {v5 .. v13}, LX/RLx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Ev;LX/2Ev;LX/SYz;LX/PsX;LX/7Bp;LX/Sa3;Ljava/util/HashMap;)LX/Rpe;

    move-result-object v3

    const v0, 0x2022b

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEt;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/Rpe;->A0G:LX/KEt;

    invoke-virtual {v1, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/Rq8;

    invoke-direct {v0, p0}, LX/Rq8;-><init>(LX/RFg;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rph;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Rph;->A01:LX/Rpe;

    iput-object v0, v1, LX/Rph;->A00:LX/SXU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
