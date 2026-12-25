.class public final enum LX/TsH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsH;

.field public static final enum A02:LX/TsH;

.field public static final enum A03:LX/TsH;

.field public static final enum A04:LX/TsH;

.field public static final enum A05:LX/TsH;


# instance fields
.field public final idSuffix:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "default"

    const-string v0, "DEFAULT"

    new-instance v6, LX/TsH;

    invoke-direct {v6, v0, v2, v1}, LX/TsH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TsH;->A02:LX/TsH;

    const/4 v2, 0x1

    const-string v1, "loading"

    const-string v0, "LOADING"

    new-instance v5, LX/TsH;

    invoke-direct {v5, v0, v2, v1}, LX/TsH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TsH;->A05:LX/TsH;

    const/4 v2, 0x2

    const-string v1, "empty"

    const-string v0, "EMPTY"

    new-instance v4, LX/TsH;

    invoke-direct {v4, v0, v2, v1}, LX/TsH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TsH;->A03:LX/TsH;

    const/4 v3, 0x3

    const-string v2, "error"

    const-string v1, "ERROR"

    new-instance v0, LX/TsH;

    invoke-direct {v0, v1, v3, v2}, LX/TsH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/TsH;->A04:LX/TsH;

    filled-new-array {v6, v5, v4, v0}, [LX/TsH;

    move-result-object v0

    sput-object v0, LX/TsH;->A01:[LX/TsH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TsH;->idSuffix:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsH;
    .locals 1

    const-class v0, LX/TsH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsH;

    return-object v0
.end method

.method public static values()[LX/TsH;
    .locals 1

    sget-object v0, LX/TsH;->A01:[LX/TsH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsH;

    return-object v0
.end method
