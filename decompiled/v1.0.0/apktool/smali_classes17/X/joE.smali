.class public final enum LX/joE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/joE;

.field public static final enum A01:LX/joE;

.field public static final enum A02:LX/joE;

.field public static final enum A03:LX/joE;

.field public static final enum A04:LX/joE;

.field public static final enum A05:LX/joE;

.field public static final enum A06:LX/joE;

.field public static final enum A07:LX/joE;

.field public static final enum A08:LX/joE;

.field public static final enum A09:LX/joE;

.field public static final enum A0A:LX/joE;

.field public static final enum A0B:LX/joE;

.field public static final enum A0C:LX/joE;

.field public static final enum A0D:LX/joE;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "CHECKOUT_OPTIONS"

    const/4 v0, 0x0

    new-instance v2, LX/joE;

    invoke-direct {v2, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/joE;->A03:LX/joE;

    const-string v1, "CONTACT_INFO"

    const/4 v0, 0x1

    new-instance v3, LX/joE;

    invoke-direct {v3, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/joE;->A04:LX/joE;

    const-string v1, "CONTACT_NAME"

    const/4 v0, 0x2

    new-instance v4, LX/joE;

    invoke-direct {v4, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/joE;->A05:LX/joE;

    const-string v1, "COUPON_CODE"

    const/4 v0, 0x3

    new-instance v5, LX/joE;

    invoke-direct {v5, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/joE;->A06:LX/joE;

    const-string v1, "CHECKOUT_INFO"

    const/4 v0, 0x4

    new-instance v6, LX/joE;

    invoke-direct {v6, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/joE;->A02:LX/joE;

    const-string v1, "MAILING_ADDRESS"

    const/4 v0, 0x5

    new-instance v7, LX/joE;

    invoke-direct {v7, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/joE;->A08:LX/joE;

    const-string v1, "NOTE"

    const/4 v0, 0x6

    new-instance v8, LX/joE;

    invoke-direct {v8, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/joE;->A0A:LX/joE;

    const-string v1, "PAYMENT_METHOD"

    const/4 v0, 0x7

    new-instance v9, LX/joE;

    invoke-direct {v9, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/joE;->A0B:LX/joE;

    const-string v1, "AUTHENTICATION"

    const/16 v0, 0x8

    new-instance v10, LX/joE;

    invoke-direct {v10, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/joE;->A01:LX/joE;

    const-string v1, "SHIPPING_OPTION"

    const/16 v0, 0x9

    new-instance v11, LX/joE;

    invoke-direct {v11, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    const-string v1, "PRICE_SELECTOR"

    const/16 v0, 0xa

    new-instance v12, LX/joE;

    invoke-direct {v12, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/joE;->A0D:LX/joE;

    const-string v1, "PRICE_AMOUNT_INPUT"

    const/16 v0, 0xb

    new-instance v13, LX/joE;

    invoke-direct {v13, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/joE;->A0C:LX/joE;

    const-string v1, "MEMO"

    const/16 v0, 0xc

    new-instance v14, LX/joE;

    invoke-direct {v14, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/joE;->A09:LX/joE;

    const-string v1, "FREE_TRIAL"

    const/16 v0, 0xd

    new-instance v15, LX/joE;

    invoke-direct {v15, v1, v0}, LX/joE;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/joE;->A07:LX/joE;

    filled-new-array/range {v2 .. v15}, [LX/joE;

    move-result-object v0

    sput-object v0, LX/joE;->A00:[LX/joE;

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

.method public static valueOf(Ljava/lang/String;)LX/joE;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/joE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joE;

    return-object v0
.end method

.method public static values()[LX/joE;
    .locals 1

    sget-object v0, LX/joE;->A00:[LX/joE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joE;

    return-object v0
.end method
