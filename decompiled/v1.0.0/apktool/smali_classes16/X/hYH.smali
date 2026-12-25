.class public abstract LX/hYH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8ZC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/8ZC;->A01:LX/8ZC;

    sput-object v0, LX/hYH;->A00:LX/8ZC;

    return-void
.end method

.method public static final A00(LX/6ae;Ljava/lang/Integer;Ljava/lang/String;)LX/gic;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "The user has canceled the purchase to abort the transaction. Payment is not received and no entitlement will be granted."

    :goto_0
    const-string v0, ""

    if-nez v3, :cond_0

    move-object v3, v0

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    const-string v1, " Billing Response Code: "

    const-string v0, " Debugging Message:"

    invoke-static {v3, v1, v2, v0, p2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const v0, 0x3ddbf1

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v1, LX/gic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gic;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/gic;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    const v0, 0x3ddc15

    goto :goto_2

    :pswitch_1
    const v0, 0x3ddbf8

    goto :goto_2

    :pswitch_2
    const v0, 0x3ddbfb

    goto :goto_2

    :pswitch_3
    const v0, 0x3ddbf9

    goto :goto_2

    :pswitch_4
    const v0, 0x3ddbf4

    goto :goto_2

    :pswitch_5
    const v0, 0x3ddbf6

    goto :goto_2

    :pswitch_6
    const v0, 0x3ddbf5

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_1

    :pswitch_7
    const-string v3, "This payment method does not have enough funds. Try another payment method."

    goto :goto_0

    :pswitch_8
    const-string v3, "This error occurs when a billing error has occurred. This usually means the user need to update their Play Store/Google Service"

    goto :goto_0

    :pswitch_9
    const-string v3, "This error may occur when attempting to consume/update a purchase that is not owned by the user. "

    goto :goto_0

    :pswitch_a
    const-string v3, "This error occurs when a recent purchase action is likely pending fulfillment such that the server and local client are not in sync. A user is attempting to re-purchase a product they should already be granted."

    goto :goto_0

    :pswitch_b
    const-string v3, "This error occurs when a network issue prevents the purchase from being processed by Google."

    goto :goto_0

    :pswitch_c
    const-string v3, "This error occurs when Google Billing experiences an error in their service."

    goto :goto_0

    :pswitch_d
    const-string v3, "The product or subscription is not available for purchase."

    goto :goto_0

    :cond_4
    move-object v3, v4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/Throwable;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v0, LX/gbY;->A0W:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    sget-object v0, LX/gbY;->A0A:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v2
.end method

.method public static final A02(LX/ipt;Ljava/util/Map;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/ipt;->DGD()LX/6ae;

    move-result-object v2

    invoke-interface {p0}, LX/ipt;->D7H()LX/7sL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/7sL;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    :goto_1
    invoke-interface {p0}, LX/ipt;->Bfu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/hYH;->A00(LX/6ae;Ljava/lang/Integer;Ljava/lang/String;)LX/gic;

    move-result-object v2

    sget-object v0, LX/gbY;->A09:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    iget-object v0, v2, LX/gic;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/gbY;->A08:LX/gbY;

    iget-object v1, v0, LX/gbY;->value:Ljava/lang/String;

    iget-object v0, v2, LX/gic;->A00:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v2}, LX/gxD;->A00(LX/6ae;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
