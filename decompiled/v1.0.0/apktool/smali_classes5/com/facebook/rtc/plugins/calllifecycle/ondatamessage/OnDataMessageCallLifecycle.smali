.class public final Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x20008

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;->A00:LX/13Y;

    const/16 v0, 0x47a9

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rtc/plugins/calllifecycle/ondatamessage/OnDataMessageCallLifecycle;->A01:Lcom/google/common/base/Optional;

    return-void
.end method
