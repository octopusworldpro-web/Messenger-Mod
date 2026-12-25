.class public final enum LX/Ztv;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ztv;

.field public static final enum A02:LX/Ztv;

.field public static final enum A03:LX/Ztv;

.field public static final enum A04:LX/Ztv;

.field public static final enum A05:LX/Ztv;


# instance fields
.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "decoded"

    const-string v0, "DECODED"

    new-instance v6, LX/Ztv;

    invoke-direct {v6, v0, v2, v1}, LX/Ztv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Ztv;->A02:LX/Ztv;

    const/4 v2, 0x1

    const-string v1, "no_code"

    const-string v0, "NO_CODE"

    new-instance v5, LX/Ztv;

    invoke-direct {v5, v0, v2, v1}, LX/Ztv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Ztv;->A05:LX/Ztv;

    const/4 v2, 0x2

    const-string v1, "module_unavailable"

    const-string v0, "MODULE_UNAVAILABLE"

    new-instance v4, LX/Ztv;

    invoke-direct {v4, v0, v2, v1}, LX/Ztv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Ztv;->A04:LX/Ztv;

    const/4 v3, 0x3

    const-string v2, "failed"

    const-string v1, "FAILED"

    new-instance v0, LX/Ztv;

    invoke-direct {v0, v1, v3, v2}, LX/Ztv;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Ztv;->A03:LX/Ztv;

    filled-new-array {v6, v5, v4, v0}, [LX/Ztv;

    move-result-object v0

    sput-object v0, LX/Ztv;->A01:[LX/Ztv;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ztv;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ztv;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ztv;
    .locals 1

    const-class v0, LX/Ztv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ztv;

    return-object v0
.end method

.method public static values()[LX/Ztv;
    .locals 1

    sget-object v0, LX/Ztv;->A01:[LX/Ztv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ztv;

    return-object v0
.end method
