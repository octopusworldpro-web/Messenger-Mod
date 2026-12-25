.class public final enum LX/WkD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/WkD;

.field public static final enum A01:LX/WkD;

.field public static final enum A02:LX/WkD;

.field public static final enum A03:LX/WkD;

.field public static final enum A04:LX/WkD;

.field public static final enum A05:LX/WkD;

.field public static final enum A06:LX/WkD;

.field public static final enum A07:LX/WkD;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "COUNTRY_SELECTOR"

    const/4 v0, 0x0

    new-instance v2, LX/WkD;

    invoke-direct {v2, v1, v0}, LX/WkD;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/WkD;->A01:LX/WkD;

    const-string v1, "SELECT_PAYMENT_METHOD"

    const/4 v0, 0x1

    new-instance v3, LX/WkD;

    invoke-direct {v3, v1, v0}, LX/WkD;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WkD;->A05:LX/WkD;

    const-string v1, "SELECT_PAYMENT_METHOD_EXCLUDING_MONEY_TRANSFER_DISABLED"

    const/4 v0, 0x2

    new-instance v4, LX/WkD;

    invoke-direct {v4, v1, v0}, LX/WkD;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WkD;->A06:LX/WkD;

    const-string v1, "SINGLE_ROW_DIVIDER"

    const/4 v0, 0x3

    new-instance v5, LX/WkD;

    invoke-direct {v5, v1, v0}, LX/WkD;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/WkD;->A07:LX/WkD;

    const-string v1, "NEW_PAYMENT_OPTION"

    const/4 v0, 0x4

    new-instance v6, LX/WkD;

    invoke-direct {v6, v1, v0}, LX/WkD;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/WkD;->A02:LX/WkD;

    const-string v1, "SECURITY_FOOTER"

    const/4 v0, 0x5

    new-instance v7, LX/WkD;

    invoke-direct {v7, v1, v0}, LX/WkD;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/WkD;->A04:LX/WkD;

    const-string v1, "PAYMENT_METHODS_WITH_MONEY_TRANSFER_DISABLED"

    const/4 v0, 0x6

    new-instance v8, LX/WkD;

    invoke-direct {v8, v1, v0}, LX/WkD;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/WkD;->A03:LX/WkD;

    filled-new-array/range {v2 .. v8}, [LX/WkD;

    move-result-object v0

    sput-object v0, LX/WkD;->A00:[LX/WkD;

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

.method public static valueOf(Ljava/lang/String;)LX/WkD;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WkD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkD;

    return-object v0
.end method

.method public static values()[LX/WkD;
    .locals 1

    sget-object v0, LX/WkD;->A00:[LX/WkD;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkD;

    return-object v0
.end method
