.class public final enum LX/dBN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dBN;

.field public static final enum A01:LX/dBN;

.field public static final enum A02:LX/dBN;

.field public static final enum A03:LX/dBN;

.field public static final enum A04:LX/dBN;

.field public static final enum A05:LX/dBN;

.field public static final enum A06:LX/dBN;

.field public static final enum A07:LX/dBN;

.field public static final enum A08:LX/dBN;

.field public static final enum A09:LX/dBN;

.field public static final enum A0A:LX/dBN;

.field public static final enum A0B:LX/dBN;

.field public static final enum A0C:LX/dBN;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "USE_DATA_OR_STAY_IN_FREE"

    const/4 v0, 0x0

    new-instance v2, LX/dBN;

    invoke-direct {v2, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/dBN;->A0B:LX/dBN;

    const-string v1, "FETCH_UPSELL"

    const/4 v0, 0x1

    new-instance v3, LX/dBN;

    invoke-direct {v3, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dBN;->A06:LX/dBN;

    const-string v1, "STANDARD_DATA_CHARGES_APPLY"

    const/4 v0, 0x2

    new-instance v4, LX/dBN;

    invoke-direct {v4, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dBN;->A0A:LX/dBN;

    const-string v1, "PROMOS_LIST"

    const/4 v0, 0x3

    new-instance v5, LX/dBN;

    invoke-direct {v5, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dBN;->A07:LX/dBN;

    const-string v1, "BUY_CONFIRM"

    const/4 v0, 0x4

    new-instance v6, LX/dBN;

    invoke-direct {v6, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dBN;->A02:LX/dBN;

    const-string v1, "BUY_SUCCESS"

    const/4 v0, 0x5

    new-instance v7, LX/dBN;

    invoke-direct {v7, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/dBN;->A05:LX/dBN;

    const-string v1, "BUY_MAYBE"

    const/4 v0, 0x6

    new-instance v8, LX/dBN;

    invoke-direct {v8, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/dBN;->A04:LX/dBN;

    const-string v1, "BUY_FAILURE"

    const/4 v0, 0x7

    new-instance v9, LX/dBN;

    invoke-direct {v9, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/dBN;->A03:LX/dBN;

    const-string v1, "SHOW_LOAN"

    const/16 v0, 0x8

    new-instance v10, LX/dBN;

    invoke-direct {v10, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/dBN;->A08:LX/dBN;

    const-string v1, "BORROW_LOAN_CONFIRM"

    const/16 v0, 0x9

    new-instance v11, LX/dBN;

    invoke-direct {v11, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/dBN;->A01:LX/dBN;

    const-string v1, "ZERO_BALANCE_SPINNER"

    const/16 v0, 0xa

    new-instance v12, LX/dBN;

    invoke-direct {v12, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/dBN;->A0C:LX/dBN;

    const-string v1, "SMART_UPSELL"

    const/16 v0, 0xb

    new-instance v13, LX/dBN;

    invoke-direct {v13, v1, v0}, LX/dBN;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/dBN;->A09:LX/dBN;

    filled-new-array/range {v2 .. v13}, [LX/dBN;

    move-result-object v0

    sput-object v0, LX/dBN;->A00:[LX/dBN;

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

.method public static valueOf(Ljava/lang/String;)LX/dBN;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dBN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBN;

    return-object v0
.end method

.method public static values()[LX/dBN;
    .locals 1

    sget-object v0, LX/dBN;->A00:[LX/dBN;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBN;

    return-object v0
.end method
