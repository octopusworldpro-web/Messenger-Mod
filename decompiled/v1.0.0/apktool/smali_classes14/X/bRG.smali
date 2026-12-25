.class public final LX/bRG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/am9;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/am9;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p4, p0, LX/bRG;->A00:J

    iput-object p3, p0, LX/bRG;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/bRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/bRG;->A02:LX/am9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/bRG;->A02:LX/am9;

    iget-object v9, v0, LX/am9;->A05:LX/6y5;

    iget-wide v3, p0, LX/bRG;->A00:J

    iget-object v8, p0, LX/bRG;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v6, p0, LX/bRG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x12e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v8, v1, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;->A01:Ljava/lang/String;

    iput-wide v3, v1, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;->A00:J

    iput-boolean v7, v1, Lcom/facebook/payments/auth/pin/model/DeletePaymentPinParams;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v9, v0}, LX/6y5;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y5;Ljava/lang/String;)LX/4OA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
