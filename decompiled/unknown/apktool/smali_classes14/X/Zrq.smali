.class public final enum LX/Zrq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zrq;

.field public static final enum A02:LX/Zrq;

.field public static final enum A03:LX/Zrq;

.field public static final enum A04:LX/Zrq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "Comparison"

    const/4 v0, 0x0

    new-instance v4, LX/Zrq;

    invoke-direct {v4, v1, v0}, LX/Zrq;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Zrq;->A02:LX/Zrq;

    const-string v1, "Sum"

    const/4 v0, 0x1

    new-instance v3, LX/Zrq;

    invoke-direct {v3, v1, v0}, LX/Zrq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Zrq;->A04:LX/Zrq;

    const-string v2, "Product"

    const/4 v1, 0x2

    new-instance v0, LX/Zrq;

    invoke-direct {v0, v2, v1}, LX/Zrq;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Zrq;->A03:LX/Zrq;

    filled-new-array {v4, v3, v0}, [LX/Zrq;

    move-result-object v0

    sput-object v0, LX/Zrq;->A01:[LX/Zrq;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zrq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zrq;
    .locals 1

    const-class v0, LX/Zrq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zrq;

    return-object v0
.end method

.method public static values()[LX/Zrq;
    .locals 1

    sget-object v0, LX/Zrq;->A01:[LX/Zrq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zrq;

    return-object v0
.end method
