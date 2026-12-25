.class public abstract LX/BH0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string/jumbo v10, "selected_opg_account_type"

    const-string/jumbo v11, "session_id"

    const-string v0, "armadillo_operation_id"

    const-string v1, "client_data"

    const-string v2, "detection_type"

    const-string v3, "enable_payment_method_selector_experience"

    const-string v4, "entry_point"

    const-string v5, "open_expanded_selector"

    const-string v6, "preferred_receiver_account_type"

    const-string v7, "prefill_amount_decimal"

    const-string/jumbo v8, "recipient_id"

    const-string/jumbo v9, "request_transfer_id"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/BH0;->A00:Ljava/util/Set;

    return-void
.end method
