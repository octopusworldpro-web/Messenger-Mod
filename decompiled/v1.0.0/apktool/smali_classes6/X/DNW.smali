.class public final LX/DNW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DNW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DNW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DNW;->A00:LX/DNW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p3, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;->A02:Ljava/lang/String;

    const-string v0, "mid."

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p3, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;->A01:I

    if-ltz v1, :cond_0

    iget v4, p3, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;->A00:I

    if-lez v4, :cond_0

    const-string v0, "message_id"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_offset_utf16"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_length_utf16"

    invoke-static {v0, v1, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/MTc;

    invoke-direct {v0, p1, p2, v2}, LX/MTc;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
