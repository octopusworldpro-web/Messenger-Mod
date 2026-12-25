.class public final LX/b2C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

.field public final synthetic A01:LX/cG2;

.field public final synthetic A02:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;LX/cG2;Lcom/facebook/resources/ui/FbTextView;)V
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

    iput-object p3, p0, LX/b2C;->A02:Lcom/facebook/resources/ui/FbTextView;

    iput-object p2, p0, LX/b2C;->A01:LX/cG2;

    iput-object p1, p0, LX/b2C;->A00:Lcom/facebook/messaging/professionalservices/booking/calendar/CalendarExportUpsellActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v1, p0, LX/b2C;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/b2C;->A01:LX/cG2;

    if-eqz p2, :cond_0

    invoke-interface {v0}, LX/cG2;->BQR()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/cG2;->BQS()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
