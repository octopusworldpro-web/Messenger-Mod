.class public abstract LX/Uhs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v9, "total_amount"

    const-string v10, "upl_session_id"

    const-string v0, "checkout_setup_data"

    const-string v1, "country_code"

    const-string v2, "currency_code"

    const-string v3, "ecp_receiver_id"

    const-string v4, "item_list_data"

    const-string v5, "navigation_id"

    const-string v6, "order_id"

    const-string v7, "payment_product_id"

    const-string v8, "screen_id"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Uhs;->A00:Ljava/util/Set;

    return-void
.end method
