.class public final enum LX/ZuC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/ZuC;

.field public static final enum A02:LX/ZuC;

.field public static final enum A03:LX/ZuC;

.field public static final enum A04:LX/ZuC;

.field public static final enum A05:LX/ZuC;

.field public static final enum A06:LX/ZuC;

.field public static final enum A07:LX/ZuC;

.field public static final enum A08:LX/ZuC;

.field public static final enum A09:LX/ZuC;


# instance fields
.field public final code:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "SESSION_INIT"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/ZuC;

    invoke-direct {v3, v1, v0, v2}, LX/ZuC;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/ZuC;->A07:LX/ZuC;

    const-string v0, "SESSION_RESPONSE"

    const/4 v1, 0x2

    new-instance v4, LX/ZuC;

    invoke-direct {v4, v0, v2, v1}, LX/ZuC;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/ZuC;->A08:LX/ZuC;

    const-string v0, "SECRETS_TRANSFER"

    const/4 v2, 0x3

    new-instance v5, LX/ZuC;

    invoke-direct {v5, v0, v1, v2}, LX/ZuC;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/ZuC;->A03:LX/ZuC;

    const-string v0, "SESSION_CONFIRMED"

    const/4 v1, 0x4

    new-instance v6, LX/ZuC;

    invoke-direct {v6, v0, v2, v1}, LX/ZuC;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/ZuC;->A05:LX/ZuC;

    const-string v0, "SESSION_CANCEL"

    const/4 v2, 0x5

    new-instance v7, LX/ZuC;

    invoke-direct {v7, v0, v1, v2}, LX/ZuC;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/ZuC;->A04:LX/ZuC;

    const-string v0, "SESSION_ERROR"

    const/4 v1, 0x6

    new-instance v8, LX/ZuC;

    invoke-direct {v8, v0, v2, v1}, LX/ZuC;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/ZuC;->A06:LX/ZuC;

    const-string v0, "HANDSHAKE_FINISH"

    const/4 v2, 0x7

    new-instance v9, LX/ZuC;

    invoke-direct {v9, v0, v1, v2}, LX/ZuC;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/ZuC;->A02:LX/ZuC;

    const-string v1, "WRONG_CODE"

    const/16 v0, 0x8

    new-instance v10, LX/ZuC;

    invoke-direct {v10, v1, v2, v0}, LX/ZuC;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/ZuC;->A09:LX/ZuC;

    filled-new-array/range {v3 .. v10}, [LX/ZuC;

    move-result-object v0

    sput-object v0, LX/ZuC;->A01:[LX/ZuC;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/ZuC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/ZuC;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/ZuC;
    .locals 1

    const-class v0, LX/ZuC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZuC;

    return-object v0
.end method

.method public static values()[LX/ZuC;
    .locals 1

    sget-object v0, LX/ZuC;->A01:[LX/ZuC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZuC;

    return-object v0
.end method
