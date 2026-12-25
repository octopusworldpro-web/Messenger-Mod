.class public final enum LX/Zvo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zvo;

.field public static final enum A02:LX/Zvo;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v2

    sput-object v2, LX/Zvo;->A02:LX/Zvo;

    const-string v1, "CANCEL_OUT_OF_FLOW"

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v3

    const-string v1, "CHANGE_PIN_USING_OLD_PIN"

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v4

    const-string v1, "CONNECT_FROM_CHECKOUT_CVV_VERIFICATION"

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v5

    const-string v1, "CONNECT_FROM_CHECKOUT_PAYPAL_VERIFICATION"

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v6

    const-string v1, "CONNECT_FROM_CHECKOUT_PIN_VERIFICATION"

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v7

    const-string v1, "CONNECT_FROM_HUB_CVV_VERIFICATION"

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v8

    const-string v1, "CONNECT_FROM_HUB_PAYPAL_VERIFICATION"

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v9

    const-string v1, "CONNECT_FROM_HUB_PIN_VERIFICATION"

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v10

    const-string v1, "CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v11

    const-string v1, "CONNECT_WITH_CVV_AFTER_PIN_FAILURE_FROM_HUB_DIALOG"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v12

    const-string v1, "CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_CHECKOUT_DIALOG"

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v13

    const-string v1, "CONNECT_WITH_PAYPAL_AFTER_PIN_FAILURE_FROM_HUB_DIALOG"

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v14

    const-string v1, "CREATE_PIN_FROM_HUB"

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v15

    const-string v1, "CREATE_PIN_FROM_PAYMENT"

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v16

    const-string v1, "FORGOT_PIN_RECOVER_WITH_PASSWORD_HUB"

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v17

    const-string v1, "LEAVE_WITHOUT_ENTERING_CVV_TO_CONNECT_DIALOG"

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v18

    const-string v1, "LEAVE_WITHOUT_ENTERING_PIN_TO_CONNECT_DIALOG"

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v19

    const-string v1, "LEAVE_WITHOUT_LOG_IN_PAYPAL_TO_CONNECT_DIALOG"

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v20

    const-string v1, "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v21

    const-string v1, "LOCKED_PIN_RECOVER_WITH_PASSWORD_TO_PAY"

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v22

    const-string v1, "RESET_PIN_FROM_LEAVE_WITHOUT_RESETTING_DIALOG"

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v23

    const/16 v1, 0x16

    const-string v0, "SETUP_PIN_TO_CREATE_BIO_HUB"

    invoke-static {v0, v1}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v24

    const/16 v1, 0x17

    const-string v0, "UNABLE_TO_CONNECT_FROM_CHECKOUT"

    invoke-static {v0, v1}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v25

    const/16 v1, 0x18

    const-string v0, "UNABLE_TO_CONNECT_FROM_HUB"

    invoke-static {v0, v1}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v26

    const/16 v1, 0x19

    const-string v0, "VERIFY_BIO_TO_DISABLE_BIO_HUB"

    invoke-static {v0, v1}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v27

    const/16 v1, 0x1a

    const-string v0, "VERIFY_BIO_TO_PAY"

    invoke-static {v0, v1}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v28

    const/16 v1, 0x1b

    const-string v0, "VERIFY_PIN_TO_CHECKOUT"

    invoke-static {v0, v1}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v29

    const/16 v1, 0x1c

    const-string v0, "VERIFY_PIN_TO_DISABLE_BIO_HUB"

    invoke-static {v0, v1}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v30

    const/16 v1, 0x1d

    const-string v0, "VERIFY_PIN_TO_DISABLE_PIN_HUB"

    invoke-static {v0, v1}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v31

    const/16 v1, 0x1e

    const-string v0, "VERIFY_PIN_TO_ENABLE_BIO_HUB"

    invoke-static {v0, v1}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v32

    const/16 v1, 0x1f

    const-string v0, "VERIFY_PIN_TO_ENABLE_PIN_HUB"

    invoke-static {v0, v1}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v33

    const/16 v1, 0x20

    const-string v0, "VERIFY_PIN_TO_PAY"

    invoke-static {v0, v1}, LX/Zvo;->A00(Ljava/lang/String;I)LX/Zvo;

    move-result-object v34

    const/16 v0, 0x21

    new-array v0, v0, [LX/Zvo;

    filled-new-array/range {v2 .. v28}, [LX/Zvo;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    filled-new-array/range {v29 .. v34}, [LX/Zvo;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x6

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/Zvo;->A01:[LX/Zvo;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zvo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zvo;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;I)LX/Zvo;
    .locals 1

    new-instance v0, LX/Zvo;

    invoke-direct {v0, p0, p1, p0}, LX/Zvo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zvo;
    .locals 1

    const-class v0, LX/Zvo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zvo;

    return-object v0
.end method

.method public static values()[LX/Zvo;
    .locals 1

    sget-object v0, LX/Zvo;->A01:[LX/Zvo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zvo;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Zvo;->serverValue:Ljava/lang/String;

    return-object v0
.end method
