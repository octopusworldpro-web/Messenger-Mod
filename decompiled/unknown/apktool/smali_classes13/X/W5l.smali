.class public final enum LX/W5l;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/W5l;

.field public static final enum A02:LX/W5l;

.field public static final enum A03:LX/W5l;

.field public static final enum A04:LX/W5l;

.field public static final enum A05:LX/W5l;

.field public static final enum A06:LX/W5l;

.field public static final enum A07:LX/W5l;


# instance fields
.field public final _value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "send_or_request"

    const-string v0, "SEND_OR_REQUEST"

    new-instance v3, LX/W5l;

    invoke-direct {v3, v0, v2, v1}, LX/W5l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/W5l;->A05:LX/W5l;

    const/4 v2, 0x1

    const-string v1, "receive"

    const-string v0, "RECEIVE"

    new-instance v4, LX/W5l;

    invoke-direct {v4, v0, v2, v1}, LX/W5l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/W5l;->A04:LX/W5l;

    const/4 v2, 0x2

    const-string v1, "payment_setting"

    const-string v0, "PAYMENT_SETTING"

    new-instance v5, LX/W5l;

    invoke-direct {v5, v0, v2, v1}, LX/W5l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/W5l;->A02:LX/W5l;

    const/4 v2, 0x3

    const-string v1, "thread_details"

    const-string v0, "THREAD_DETAILS"

    new-instance v6, LX/W5l;

    invoke-direct {v6, v0, v2, v1}, LX/W5l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/W5l;->A07:LX/W5l;

    const/4 v2, 0x4

    const-string v1, "reminder_banner"

    const-string v0, "REMINDER_BANNER"

    new-instance v7, LX/W5l;

    invoke-direct {v7, v0, v2, v1}, LX/W5l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "receipt_view"

    const-string v0, "RECEIPT_VIEW"

    new-instance v8, LX/W5l;

    invoke-direct {v8, v0, v2, v1}, LX/W5l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/W5l;->A03:LX/W5l;

    const/4 v2, 0x6

    const-string v1, "fbpay_hub"

    const-string v0, "FBPAY_HUB"

    new-instance v9, LX/W5l;

    invoke-direct {v9, v0, v2, v1}, LX/W5l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "shared_payment_request"

    const-string v0, "SHARED_PAYMENT_REQUEST"

    new-instance v10, LX/W5l;

    invoke-direct {v10, v0, v2, v1}, LX/W5l;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/W5l;->A06:LX/W5l;

    filled-new-array/range {v3 .. v10}, [LX/W5l;

    move-result-object v0

    sput-object v0, LX/W5l;->A01:[LX/W5l;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/W5l;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/W5l;->_value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/W5l;
    .locals 1

    const-class v0, LX/W5l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/W5l;

    return-object v0
.end method

.method public static values()[LX/W5l;
    .locals 1

    sget-object v0, LX/W5l;->A01:[LX/W5l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/W5l;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/W5l;->_value:Ljava/lang/String;

    return-object v0
.end method
