.class public final enum LX/Cw3;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Cw3;

.field public static final enum A02:LX/Cw3;

.field public static final enum A03:LX/Cw3;

.field public static final enum A04:LX/Cw3;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "IN_APP_URL"

    const/4 v0, 0x0

    new-instance v5, LX/Cw3;

    invoke-direct {v5, v1, v0}, LX/Cw3;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Cw3;->A03:LX/Cw3;

    const-string v1, "JSON_CHECKOUT"

    const/4 v0, 0x1

    new-instance v4, LX/Cw3;

    invoke-direct {v4, v1, v0}, LX/Cw3;-><init>(Ljava/lang/String;I)V

    const-string v1, "INFORMATIONAL_MESSAGE_BOTTOM_SHEET"

    const/4 v0, 0x2

    new-instance v3, LX/Cw3;

    invoke-direct {v3, v1, v0}, LX/Cw3;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Cw3;->A02:LX/Cw3;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x3

    new-instance v0, LX/Cw3;

    invoke-direct {v0, v2, v1}, LX/Cw3;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Cw3;->A04:LX/Cw3;

    filled-new-array {v5, v4, v3, v0}, [LX/Cw3;

    move-result-object v0

    sput-object v0, LX/Cw3;->A01:[LX/Cw3;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Cw3;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cw3;
    .locals 1

    const-class v0, LX/Cw3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cw3;

    return-object v0
.end method

.method public static values()[LX/Cw3;
    .locals 1

    sget-object v0, LX/Cw3;->A01:[LX/Cw3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cw3;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
