.class public final LX/bNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cGX;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/bNZ;->A00:Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2S(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/bNZ;->A00:Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    iget-object v2, v0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A05:LX/Yp4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;->A0G:LX/cGX;

    invoke-virtual {v2, v0}, LX/Yp4;->A09(LX/cGX;)V

    invoke-virtual {v2}, LX/Yp4;->A05()LX/aC6;

    move-result-object v1

    new-instance v0, LX/bNo;

    invoke-direct {v0, p0, v2}, LX/bNo;-><init>(LX/bNZ;LX/Yp4;)V

    invoke-virtual {v1, v0}, LX/aC6;->A05(LX/c6L;)V

    return-void
.end method

.method public F2l(I)V
    .locals 0

    return-void
.end method
