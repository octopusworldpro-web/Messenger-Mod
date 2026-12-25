.class public final enum LX/Wmr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Wmr;

.field public static final enum A01:LX/Wmr;

.field public static final enum A02:LX/Wmr;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "test"

    const-string v0, "TEST"

    new-instance v3, LX/Wmr;

    invoke-direct {v3, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "debit_recipient_opg"

    const-string v0, "DEBIT_RECIPIENT_OPG"

    new-instance v4, LX/Wmr;

    invoke-direct {v4, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "debit_no_recipient_opg"

    const-string v0, "DEBIT_NO_RECIPIENT_OPG"

    new-instance v5, LX/Wmr;

    invoke-direct {v5, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "opg_debit_default"

    const-string v0, "OPG_DEBIT_DEFAULT"

    new-instance v6, LX/Wmr;

    invoke-direct {v6, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "ba_recipient_opg"

    const-string v0, "BA_RECIPIENT_OPG"

    new-instance v7, LX/Wmr;

    invoke-direct {v7, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "ba_no_recipient_opg"

    const-string v0, "BA_NO_RECIPIENT_OPG"

    new-instance v8, LX/Wmr;

    invoke-direct {v8, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "none_nux"

    const-string v0, "NONE_NUX"

    new-instance v9, LX/Wmr;

    invoke-direct {v9, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "debit_no_opg"

    const-string v0, "DEBIT_NO_OPG"

    new-instance v10, LX/Wmr;

    invoke-direct {v10, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "ba_no_opg"

    const-string v0, "BA_NO_OPG"

    new-instance v11, LX/Wmr;

    invoke-direct {v11, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "failure_recovery_sheet"

    const-string v0, "FAILURE_RECOVERY_SHEET"

    new-instance v12, LX/Wmr;

    invoke-direct {v12, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "failed_bubble_cta"

    const-string v0, "FAILED_BUBBLE_CTA"

    new-instance v13, LX/Wmr;

    invoke-direct {v13, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Wmr;->A01:LX/Wmr;

    const/16 v2, 0xb

    const-string v1, "success_bubble_cta"

    const-string v0, "SUCCESS_BUBBLE_CTA"

    new-instance v14, LX/Wmr;

    invoke-direct {v14, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/Wmr;->A02:LX/Wmr;

    const/16 v2, 0xc

    const-string v1, "card_expiry_flag"

    const-string v0, "CARD_EXPIRY_FLAG"

    new-instance v15, LX/Wmr;

    invoke-direct {v15, v0, v2, v1}, LX/Wmr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v15}, [LX/Wmr;

    move-result-object v0

    sput-object v0, LX/Wmr;->A00:[LX/Wmr;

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

    iput-object p3, p0, LX/Wmr;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wmr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wmr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wmr;

    return-object v0
.end method

.method public static values()[LX/Wmr;
    .locals 1

    sget-object v0, LX/Wmr;->A00:[LX/Wmr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wmr;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Wmr;->mValue:Ljava/lang/String;

    return-object v0
.end method
