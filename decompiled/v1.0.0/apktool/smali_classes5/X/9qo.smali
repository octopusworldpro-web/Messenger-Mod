.class public final enum LX/9qo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9qo;

.field public static final enum A02:LX/9qo;

.field public static final enum A03:LX/9qo;

.field public static final enum A04:LX/9qo;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NOT_LOADED"

    const/4 v0, 0x0

    new-instance v5, LX/9qo;

    invoke-direct {v5, v1, v0}, LX/9qo;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/9qo;->A03:LX/9qo;

    const-string v1, "LAUNCHING"

    const/4 v0, 0x1

    new-instance v4, LX/9qo;

    invoke-direct {v4, v1, v0}, LX/9qo;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_LOADING"

    const/4 v0, 0x2

    new-instance v3, LX/9qo;

    invoke-direct {v3, v1, v0}, LX/9qo;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/9qo;->A04:LX/9qo;

    const-string v2, "FULLY_LOADED"

    const/4 v1, 0x3

    new-instance v0, LX/9qo;

    invoke-direct {v0, v2, v1}, LX/9qo;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/9qo;->A02:LX/9qo;

    filled-new-array {v5, v4, v3, v0}, [LX/9qo;

    move-result-object v1

    sput-object v1, LX/9qo;->A01:[LX/9qo;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9qo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9qo;
    .locals 1

    const-class v0, LX/9qo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9qo;

    return-object v0
.end method

.method public static values()[LX/9qo;
    .locals 1

    sget-object v0, LX/9qo;->A01:[LX/9qo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9qo;

    return-object v0
.end method
