.class public final enum LX/Zwv;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwv;

.field public static final enum A01:LX/Zwv;

.field public static final enum A02:LX/Zwv;

.field public static final enum A03:LX/Zwv;

.field public static final enum A04:LX/Zwv;

.field public static final enum A05:LX/Zwv;

.field public static final enum A06:LX/Zwv;

.field public static final enum A07:LX/Zwv;

.field public static final enum A08:LX/Zwv;

.field public static final enum A09:LX/Zwv;

.field public static final enum A0A:LX/Zwv;

.field public static final enum A0B:LX/Zwv;

.field public static final enum A0C:LX/Zwv;

.field public static final enum A0D:LX/Zwv;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "change_pin"

    const-string v0, "CHANGE_PIN"

    new-instance v3, LX/Zwv;

    invoke-direct {v3, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zwv;->A01:LX/Zwv;

    const/4 v2, 0x1

    const-string v1, "forget_password_link"

    const-string v0, "FORGET_PASSWORD_LINK"

    new-instance v4, LX/Zwv;

    invoke-direct {v4, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zwv;->A02:LX/Zwv;

    const/4 v2, 0x2

    const-string v1, "forget_pin_link"

    const-string v0, "FORGET_PIN_LINK"

    new-instance v5, LX/Zwv;

    invoke-direct {v5, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Zwv;->A03:LX/Zwv;

    const/4 v2, 0x3

    const-string v1, "reset_pin"

    const-string v0, "RESET_PIN"

    new-instance v6, LX/Zwv;

    invoke-direct {v6, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zwv;->A04:LX/Zwv;

    const/4 v2, 0x4

    const-string v1, "turn_off_always_ask_for_pin"

    const-string v0, "TURN_OFF_ALWAYS_ASK_FOR_PIN"

    new-instance v7, LX/Zwv;

    invoke-direct {v7, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zwv;->A05:LX/Zwv;

    const/4 v2, 0x5

    const-string v1, "turn_off_use_bio_id"

    const-string v0, "TURN_OFF_USE_BIO_ID"

    new-instance v8, LX/Zwv;

    invoke-direct {v8, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Zwv;->A06:LX/Zwv;

    const/4 v2, 0x6

    const-string v1, "turn_on_always_ask_for_pin"

    const-string v0, "TURN_ON_ALWAYS_ASK_FOR_PIN"

    new-instance v9, LX/Zwv;

    invoke-direct {v9, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Zwv;->A07:LX/Zwv;

    const/4 v2, 0x7

    const-string v1, "turn_on_use_bio_id"

    const-string v0, "TURN_ON_USE_BIO_ID"

    new-instance v10, LX/Zwv;

    invoke-direct {v10, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Zwv;->A08:LX/Zwv;

    const/16 v2, 0x8

    const-string v1, "verify_cvv_cancel"

    const-string v0, "VERIFY_CVV_CANCEL"

    new-instance v11, LX/Zwv;

    invoke-direct {v11, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Zwv;->A09:LX/Zwv;

    const/16 v2, 0x9

    const-string v1, "verify_cvv_confirm"

    const-string v0, "VERIFY_CVV_CONFIRM"

    new-instance v12, LX/Zwv;

    invoke-direct {v12, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Zwv;->A0A:LX/Zwv;

    const/16 v2, 0xa

    const-string v1, "verify_paypal_cancel"

    const-string v0, "VERIFY_PAYPAL_CANCEL"

    new-instance v13, LX/Zwv;

    invoke-direct {v13, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Zwv;->A0B:LX/Zwv;

    const/16 v2, 0xb

    const-string v1, "verify_paypal_confirm"

    const-string v0, "VERIFY_PAYPAL_CONFIRM"

    new-instance v14, LX/Zwv;

    invoke-direct {v14, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/Zwv;->A0C:LX/Zwv;

    const/16 v2, 0xc

    const-string v1, "verify_pin_cancel"

    const-string v0, "VERIFY_PIN_CANCEL"

    new-instance v15, LX/Zwv;

    invoke-direct {v15, v0, v2, v1}, LX/Zwv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/Zwv;->A0D:LX/Zwv;

    filled-new-array/range {v3 .. v15}, [LX/Zwv;

    move-result-object v0

    sput-object v0, LX/Zwv;->A00:[LX/Zwv;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Zwv;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwv;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwv;

    return-object v0
.end method

.method public static values()[LX/Zwv;
    .locals 1

    sget-object v0, LX/Zwv;->A00:[LX/Zwv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwv;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwv;->mValue:Ljava/lang/String;

    return-object v0
.end method
