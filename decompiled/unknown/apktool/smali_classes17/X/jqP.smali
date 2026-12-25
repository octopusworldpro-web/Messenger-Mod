.class public final enum LX/jqP;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:[LX/jqP;

.field public static final enum A01:LX/jqP;


# instance fields
.field public final purchaseInfo:LX/joE;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v2, 0x0

    sget-object v4, LX/joE;->A04:LX/joE;

    const-string v1, "CONTACT_EMAIL"

    new-instance v18, LX/jqP;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1, v2}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/4 v2, 0x1

    const-string v1, "CONTACT_INFO"

    new-instance v17, LX/jqP;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v1, v2}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/4 v3, 0x2

    sget-object v2, LX/joE;->A05:LX/joE;

    const-string v1, "CONTACT_NAME"

    new-instance v16, LX/jqP;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v3}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/4 v1, 0x3

    const-string v0, "CONTACT_PHONE"

    new-instance v15, LX/jqP;

    invoke-direct {v15, v4, v0, v1}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/joE;->A09:LX/joE;

    const-string v0, "MEMO"

    new-instance v14, LX/jqP;

    invoke-direct {v14, v1, v0, v2}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/4 v1, 0x5

    sget-object v2, LX/joE;->A0A:LX/joE;

    const-string v0, "NOTES"

    new-instance v13, LX/jqP;

    invoke-direct {v13, v2, v0, v1}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    sput-object v13, LX/jqP;->A01:LX/jqP;

    const/4 v1, 0x6

    const-string v0, "COMMENT"

    new-instance v12, LX/jqP;

    invoke-direct {v12, v2, v0, v1}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/4 v2, 0x7

    sget-object v1, LX/joE;->A06:LX/joE;

    const-string v0, "COUPON_CODE"

    new-instance v11, LX/jqP;

    invoke-direct {v11, v1, v0, v2}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/16 v2, 0x8

    sget-object v1, LX/joE;->A02:LX/joE;

    const-string v0, "CHECKOUT_INFO"

    new-instance v10, LX/jqP;

    invoke-direct {v10, v1, v0, v2}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/16 v2, 0x9

    sget-object v1, LX/joE;->A03:LX/joE;

    const-string v0, "OPTIONS"

    new-instance v9, LX/jqP;

    invoke-direct {v9, v1, v0, v2}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/16 v2, 0xa

    sget-object v1, LX/joE;->A0B:LX/joE;

    const-string v0, "PAYMENT_METHOD"

    new-instance v8, LX/jqP;

    invoke-direct {v8, v1, v0, v2}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/16 v2, 0xb

    sget-object v1, LX/joE;->A01:LX/joE;

    const-string v0, "PIN_AND_FINGERPRINT"

    new-instance v7, LX/jqP;

    invoke-direct {v7, v1, v0, v2}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/16 v2, 0xc

    sget-object v1, LX/joE;->A0C:LX/joE;

    const-string v0, "PRICE_AMOUNT_INPUT"

    new-instance v6, LX/jqP;

    invoke-direct {v6, v1, v0, v2}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/16 v2, 0xd

    sget-object v1, LX/joE;->A0D:LX/joE;

    const-string v0, "PRICE_SELECTOR"

    new-instance v5, LX/jqP;

    invoke-direct {v5, v1, v0, v2}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/16 v2, 0xe

    sget-object v1, LX/joE;->A08:LX/joE;

    const-string v0, "SHIPPING_ADDRESS"

    new-instance v4, LX/jqP;

    invoke-direct {v4, v1, v0, v2}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    const/16 v3, 0xf

    sget-object v2, LX/joE;->A07:LX/joE;

    const-string v1, "FREE_TRIAL"

    new-instance v0, LX/jqP;

    invoke-direct {v0, v2, v1, v3}, LX/jqP;-><init>(LX/joE;Ljava/lang/String;I)V

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    filled-new-array/range {v18 .. v33}, [LX/jqP;

    move-result-object v0

    sput-object v0, LX/jqP;->A00:[LX/jqP;

    return-void
.end method

.method public constructor <init>(LX/joE;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/jqP;->purchaseInfo:LX/joE;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/jqP;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/jqP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jqP;

    return-object v0
.end method

.method public static values()[LX/jqP;
    .locals 1

    sget-object v0, LX/jqP;->A00:[LX/jqP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jqP;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
