.class public final enum LX/Ztt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ztt;

.field public static final enum A02:LX/Ztt;

.field public static final enum A03:LX/Ztt;

.field public static final enum A04:LX/Ztt;

.field public static final enum A05:LX/Ztt;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "FORM_AUTOFILL"

    const-string v0, "Form"

    new-instance v7, LX/Ztt;

    invoke-direct {v7, v0, v2, v1}, LX/Ztt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "CONTACT_AUTOFILL"

    const-string v0, "Contact"

    new-instance v6, LX/Ztt;

    invoke-direct {v6, v0, v2, v1}, LX/Ztt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Ztt;->A03:LX/Ztt;

    const/4 v2, 0x2

    const-string v1, "PAYMENT_AUTOFILL"

    const-string v0, "Payment"

    new-instance v5, LX/Ztt;

    invoke-direct {v5, v0, v2, v1}, LX/Ztt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Ztt;->A05:LX/Ztt;

    const/4 v2, 0x3

    const-string v1, "BILLING_AUTOFILL"

    const-string v0, "Billing"

    new-instance v4, LX/Ztt;

    invoke-direct {v4, v0, v2, v1}, LX/Ztt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ztt;->A02:LX/Ztt;

    const/4 v3, 0x4

    const-string v2, "CONTACT_AND_PAYMENT_AUTOFILL"

    const-string v1, "Hybrid"

    new-instance v0, LX/Ztt;

    invoke-direct {v0, v1, v3, v2}, LX/Ztt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Ztt;->A04:LX/Ztt;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/Ztt;

    move-result-object v0

    sput-object v0, LX/Ztt;->A01:[LX/Ztt;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ztt;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ztt;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztt;
    .locals 1

    const-class v0, LX/Ztt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztt;

    return-object v0
.end method

.method public static values()[LX/Ztt;
    .locals 1

    sget-object v0, LX/Ztt;->A01:[LX/Ztt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztt;

    return-object v0
.end method
