.class public final enum LX/Wj9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Wj9;

.field public static final enum A01:LX/Wj9;

.field public static final enum A02:LX/Wj9;

.field public static final enum A03:LX/Wj9;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "PAYMENT_TRANSACTIONS"

    const/4 v0, 0x0

    new-instance v4, LX/Wj9;

    invoke-direct {v4, v1, v0}, LX/Wj9;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Wj9;->A03:LX/Wj9;

    const-string v1, "INCOMING_PAYMENT_REQUESTS"

    const/4 v0, 0x1

    new-instance v3, LX/Wj9;

    invoke-direct {v3, v1, v0}, LX/Wj9;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wj9;->A01:LX/Wj9;

    const-string v2, "OUTGOING_PAYMENT_REQUESTS"

    const/4 v1, 0x2

    new-instance v0, LX/Wj9;

    invoke-direct {v0, v2, v1}, LX/Wj9;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Wj9;->A02:LX/Wj9;

    filled-new-array {v4, v3, v0}, [LX/Wj9;

    move-result-object v0

    sput-object v0, LX/Wj9;->A00:[LX/Wj9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wj9;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wj9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wj9;

    return-object v0
.end method

.method public static values()[LX/Wj9;
    .locals 1

    sget-object v0, LX/Wj9;->A00:[LX/Wj9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wj9;

    return-object v0
.end method
