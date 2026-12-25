.class public final Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10162

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;->A03:LX/13Y;

    const v0, 0x14033

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;->A01:LX/13Y;

    const v0, 0x2000d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;->A02:LX/13Y;

    const/16 v0, 0x479f

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/expression/RtcExpressionCallLifecycle;->A04:Lcom/google/common/base/Optional;

    return-void
.end method
