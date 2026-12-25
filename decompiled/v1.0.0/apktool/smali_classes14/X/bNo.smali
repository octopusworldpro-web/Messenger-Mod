.class public final LX/bNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6L;


# instance fields
.field public final synthetic A00:LX/bNZ;

.field public final synthetic A01:LX/Yp4;


# direct methods
.method public constructor <init>(LX/bNZ;LX/Yp4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/bNo;->A01:LX/Yp4;

    iput-object p1, p0, LX/bNo;->A00:LX/bNZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FaW(LX/c6K;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->A00:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/bNo;->A00:LX/bNZ;

    iget-object v4, v0, LX/bNZ;->A00:Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    iget-object v0, v4, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A00()LX/0Te;

    move-result-object v3

    iget-object v2, p0, LX/bNo;->A01:LX/Yp4;

    invoke-virtual {v2}, LX/Yp4;->A02()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/aRA;->A01:LX/1wD;

    invoke-virtual {v2, v0}, LX/Yp4;->A04(LX/1wD;)LX/cGU;

    move-result-object v0

    check-cast v0, LX/ZRA;

    iget-object v0, v0, LX/ZRA;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v1, v0}, LX/aom;->A00(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v1, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_0
    return-void
.end method
