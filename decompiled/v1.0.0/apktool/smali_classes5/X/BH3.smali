.class public abstract LX/BH3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfp;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v4, "recipient_id"

    const-string/jumbo v5, "session_id"

    const-string v0, "armadillo_operation_id"

    const-string v1, "client_data"

    const-string v2, "entry_point"

    const-string v3, "original_money_transfer_id"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/BH3;->A00:Ljava/util/Set;

    return-void
.end method
