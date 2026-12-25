.class public final enum LX/TsN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsN;

.field public static final enum A02:LX/TsN;

.field public static final enum A03:LX/TsN;

.field public static final enum A04:LX/TsN;

.field public static final enum A05:LX/TsN;

.field public static final enum A06:LX/TsN;

.field public static final enum A07:LX/TsN;


# instance fields
.field public final annotationValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "initial"

    const-string v0, "INITIAL"

    new-instance v3, LX/TsN;

    invoke-direct {v3, v0, v2, v1}, LX/TsN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TsN;->A05:LX/TsN;

    const/4 v2, 0x1

    const-string v1, "adopted_prefetch"

    const-string v0, "ADOPTED_PREFETCH"

    new-instance v4, LX/TsN;

    invoke-direct {v4, v0, v2, v1}, LX/TsN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TsN;->A02:LX/TsN;

    const/4 v2, 0x2

    const-string v1, "refresh"

    const-string v0, "REFRESH"

    new-instance v5, LX/TsN;

    invoke-direct {v5, v0, v2, v1}, LX/TsN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TsN;->A07:LX/TsN;

    const/4 v2, 0x3

    const-string v1, "pagination"

    const-string v0, "PAGINATION"

    new-instance v6, LX/TsN;

    invoke-direct {v6, v0, v2, v1}, LX/TsN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TsN;->A06:LX/TsN;

    const/4 v2, 0x4

    const-string v1, "buffered_page"

    const-string v0, "BUFFERED_PAGE"

    new-instance v7, LX/TsN;

    invoke-direct {v7, v0, v2, v1}, LX/TsN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TsN;->A03:LX/TsN;

    const/4 v2, 0x5

    const-string v1, "eof_probe"

    const-string v0, "EOF_PROBE"

    new-instance v8, LX/TsN;

    invoke-direct {v8, v0, v2, v1}, LX/TsN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TsN;->A04:LX/TsN;

    filled-new-array/range {v3 .. v8}, [LX/TsN;

    move-result-object v0

    sput-object v0, LX/TsN;->A01:[LX/TsN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TsN;->annotationValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsN;
    .locals 1

    const-class v0, LX/TsN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsN;

    return-object v0
.end method

.method public static values()[LX/TsN;
    .locals 1

    sget-object v0, LX/TsN;->A01:[LX/TsN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsN;

    return-object v0
.end method
