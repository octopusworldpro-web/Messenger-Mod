.class public final LX/Y5r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWG;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/WKl;

.field public final synthetic A02:Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

.field public final synthetic A03:LX/YdX;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WKl;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;LX/YdX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Y5r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Y5r;->A03:LX/YdX;

    iput-object p3, p0, LX/Y5r;->A02:Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iput-object p2, p0, LX/Y5r;->A01:LX/WKl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Faz()V
    .locals 4

    iget-object v0, p0, LX/Y5r;->A01:LX/WKl;

    iget-object v3, v0, LX/WKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/Y2S;

    iget-object v2, p0, LX/Y5r;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Y5r;->A03:LX/YdX;

    iget-object v0, p0, LX/Y5r;->A02:Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    invoke-virtual {v3, v2, v0, v1}, LX/Y2S;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;LX/YdX;)V

    return-void
.end method
