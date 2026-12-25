.class public final enum LX/TsP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsP;

.field public static final enum A02:LX/TsP;

.field public static final enum A03:LX/TsP;

.field public static final enum A04:LX/TsP;

.field public static final enum A05:LX/TsP;

.field public static final enum A06:LX/TsP;

.field public static final enum A07:LX/TsP;


# instance fields
.field public final annotationValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "dispatch"

    const-string v0, "DISPATCH"

    new-instance v3, LX/TsP;

    invoke-direct {v3, v0, v2, v1}, LX/TsP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TsP;->A02:LX/TsP;

    const/4 v2, 0x1

    const-string v1, "response"

    const-string v0, "RESPONSE"

    new-instance v4, LX/TsP;

    invoke-direct {v4, v0, v2, v1}, LX/TsP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TsP;->A06:LX/TsP;

    const/4 v2, 0x2

    const-string v1, "parse"

    const-string v0, "PARSE"

    new-instance v5, LX/TsP;

    invoke-direct {v5, v0, v2, v1}, LX/TsP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TsP;->A03:LX/TsP;

    const/4 v2, 0x3

    const-string v1, "render"

    const-string v0, "RENDER"

    new-instance v6, LX/TsP;

    invoke-direct {v6, v0, v2, v1}, LX/TsP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TsP;->A05:LX/TsP;

    const/4 v2, 0x4

    const-string v1, "post_parse"

    const-string v0, "POST_PARSE"

    new-instance v7, LX/TsP;

    invoke-direct {v7, v0, v2, v1}, LX/TsP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TsP;->A04:LX/TsP;

    const/4 v2, 0x5

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v8, LX/TsP;

    invoke-direct {v8, v0, v2, v1}, LX/TsP;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TsP;->A07:LX/TsP;

    filled-new-array/range {v3 .. v8}, [LX/TsP;

    move-result-object v0

    sput-object v0, LX/TsP;->A01:[LX/TsP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TsP;->annotationValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsP;
    .locals 1

    const-class v0, LX/TsP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsP;

    return-object v0
.end method

.method public static values()[LX/TsP;
    .locals 1

    sget-object v0, LX/TsP;->A01:[LX/TsP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsP;

    return-object v0
.end method
