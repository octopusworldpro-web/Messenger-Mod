.class public final LX/dzh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dzh;->A00:LX/13X;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/dzh;->A02:LX/13X;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dzh;->A01:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6E;)V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, p1, v0}, LX/d6E;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6E;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p0, 0x7f141dcf

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/guidedaction/GuidedActionItem;LX/d6E;)V
    .locals 11

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v2

    iget-object v1, p2, Lcom/facebook/guidedaction/GuidedActionItem;->A08:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    new-instance v0, Lcom/facebook/api/negativefeedback/NegativeFeedbackActionMethod$Params;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/api/negativefeedback/NegativeFeedbackActionMethod$Params;->A00:Ljava/lang/String;

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v0}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const/16 v0, 0x173

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v0, "NegativeFeedbackPostService"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const v10, 0x7762534c

    const/16 v0, 0x6d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x1

    move-object v6, p1

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/dzh;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    sget-object v3, LX/d9Z;->A01:LX/d9Z;

    const/4 v2, 0x0

    new-instance v1, LX/KOG;

    invoke-direct {v1, v2, p1, p0, p3}, LX/KOG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/cMU;

    invoke-direct {v0, v1, v2}, LX/cMU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v5, v3}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void
.end method
