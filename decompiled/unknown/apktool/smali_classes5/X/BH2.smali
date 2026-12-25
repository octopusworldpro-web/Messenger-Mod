.class public abstract LX/BH2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v5, "selected_opg_account_type"

    const-string/jumbo v6, "session_id"

    const-string v0, "armadillo_operation_id"

    const-string v1, "client_data"

    const-string v2, "enable_payment_method_selector_experience"

    const-string v3, "entry_point"

    const-string/jumbo v4, "recipient_id"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/BH2;->A00:Ljava/util/Set;

    return-void
.end method
