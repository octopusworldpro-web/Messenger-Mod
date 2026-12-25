.class public final enum LX/lLW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/lLW;

.field public static final enum A01:LX/lLW;

.field public static final enum A02:LX/lLW;

.field public static final enum A03:LX/lLW;

.field public static final enum A04:LX/lLW;


# instance fields
.field public final statusStr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "shipping"

    const-string v0, "HANDLE_SHIPPING_ADDRESS"

    new-instance v6, LX/lLW;

    invoke-direct {v6, v0, v2, v1}, LX/lLW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/lLW;->A03:LX/lLW;

    const/4 v2, 0x1

    const-string v1, "shippingOption"

    const-string v0, "HANDLE_SHIPPING_OPTION"

    new-instance v5, LX/lLW;

    invoke-direct {v5, v0, v2, v1}, LX/lLW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/lLW;->A04:LX/lLW;

    const/4 v2, 0x2

    const-string v1, "chargeRequest"

    const-string v0, "HANDLE_CHARGE"

    new-instance v4, LX/lLW;

    invoke-direct {v4, v0, v2, v1}, LX/lLW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/lLW;->A01:LX/lLW;

    const/4 v3, 0x3

    const-string v2, "checkoutCancel"

    const-string v1, "HANDLE_PAYMENT_CANCEL"

    new-instance v0, LX/lLW;

    invoke-direct {v0, v1, v3, v2}, LX/lLW;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/lLW;->A02:LX/lLW;

    filled-new-array {v6, v5, v4, v0}, [LX/lLW;

    move-result-object v0

    sput-object v0, LX/lLW;->A00:[LX/lLW;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/lLW;->statusStr:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLW;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lLW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLW;

    return-object v0
.end method

.method public static values()[LX/lLW;
    .locals 1

    sget-object v0, LX/lLW;->A00:[LX/lLW;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLW;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/lLW;->statusStr:Ljava/lang/String;

    return-object v0
.end method
