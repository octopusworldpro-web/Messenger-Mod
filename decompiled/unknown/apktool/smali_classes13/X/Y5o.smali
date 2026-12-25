.class public final LX/Y5o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Y5o;->$t:I

    iput-object p1, p0, LX/Y5o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3X(LX/YC9;)V
    .locals 7

    iget v0, p0, LX/Y5o;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Y5o;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;

    iget-object v2, p1, LX/YC9;->A02:Ljava/lang/String;

    const-string v1, " "

    iget-object v0, p1, LX/YC9;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;->A02(Lcom/facebook/messaging/zombification/PhoneReconfirmationRequestCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v6, p1, LX/YC9;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v6}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v4

    iget-object v3, p0, LX/Y5o;->A00:Ljava/lang/Object;

    check-cast v3, LX/WJr;

    iget-object v1, v3, LX/WJr;->A0N:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v2, v4, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v4, v3}, LX/WJr;->A02(Lcom/facebook/common/locale/Country;LX/WJr;)V

    invoke-static {v5, v6}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    return-void

    :cond_0
    iput-object v4, v3, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
