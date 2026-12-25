.class public abstract LX/BH1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string/jumbo v8, "selector_request_source"

    const-string/jumbo v9, "session_id"

    const-string v0, "armadillo_operation_id"

    const-string v1, "client_data"

    const-string v2, "entry_point"

    const-string v3, "original_money_transfer_id"

    const-string v4, "original_payment_request_id"

    const-string/jumbo v5, "recipient_id"

    const-string/jumbo v6, "selected_opg_account_type"

    const-string/jumbo v7, "selector_request"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/BH1;->A00:Ljava/util/Set;

    return-void
.end method
