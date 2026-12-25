.class public final enum LX/gUq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/gUq;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "CANCEL"

    const/4 v0, 0x0

    new-instance v2, LX/gUq;

    invoke-direct {v2, v1, v0}, LX/gUq;-><init>(Ljava/lang/String;I)V

    const-string v1, "RESTORE"

    const/4 v0, 0x1

    new-instance v3, LX/gUq;

    invoke-direct {v3, v1, v0}, LX/gUq;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAUSE"

    const/4 v0, 0x2

    new-instance v4, LX/gUq;

    invoke-direct {v4, v1, v0}, LX/gUq;-><init>(Ljava/lang/String;I)V

    const-string v1, "RESUME"

    const/4 v0, 0x3

    new-instance v5, LX/gUq;

    invoke-direct {v5, v1, v0}, LX/gUq;-><init>(Ljava/lang/String;I)V

    const-string v1, "FIX_PAYMENT"

    const/4 v0, 0x4

    new-instance v6, LX/gUq;

    invoke-direct {v6, v1, v0}, LX/gUq;-><init>(Ljava/lang/String;I)V

    const-string v1, "CONFIRM_PRICE_CHANGE"

    const/4 v0, 0x5

    new-instance v7, LX/gUq;

    invoke-direct {v7, v1, v0}, LX/gUq;-><init>(Ljava/lang/String;I)V

    const-string v1, "CONFIRM_PRICE_STEP_UP"

    const/4 v0, 0x6

    new-instance v8, LX/gUq;

    invoke-direct {v8, v1, v0}, LX/gUq;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v8}, [LX/gUq;

    move-result-object v0

    sput-object v0, LX/gUq;->A00:[LX/gUq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/gUq;
    .locals 1

    sget-object v0, LX/gUq;->A00:[LX/gUq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gUq;

    return-object v0
.end method
