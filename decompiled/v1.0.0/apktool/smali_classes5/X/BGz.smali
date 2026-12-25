.class public abstract LX/BGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string/jumbo v11, "selector_request_source"

    const-string/jumbo v12, "session_id"

    const-string v0, "armadillo_operation_id"

    const-string v1, "client_data"

    const-string v2, "detection_type"

    const-string v3, "entry_point"

    const-string v4, "open_expanded_selector"

    const-string v5, "original_money_transfer_id"

    const-string v6, "original_payment_request_id"

    const-string v7, "preferred_receiver_account_type"

    const-string v8, "prefill_amount_decimal"

    const-string/jumbo v9, "recipient_id"

    const-string/jumbo v10, "selected_opg_account_type"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/BGz;->A00:Ljava/util/Set;

    return-void
.end method
