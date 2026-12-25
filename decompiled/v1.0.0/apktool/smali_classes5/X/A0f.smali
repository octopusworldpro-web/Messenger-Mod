.class public final enum LX/A0f;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/A0f;

.field public static final enum A02:LX/A0f;

.field public static final enum A03:LX/A0f;

.field public static final enum A04:LX/A0f;

.field public static final enum A05:LX/A0f;

.field public static final enum A06:LX/A0f;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/A0f;

    invoke-direct {v2, v1, v0}, LX/A0f;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/A0f;->A06:LX/A0f;

    const-string v1, "FALLBACK_LOGGING"

    const/4 v0, 0x1

    new-instance v3, LX/A0f;

    invoke-direct {v3, v1, v0}, LX/A0f;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOT_IN_REUSE"

    const/4 v0, 0x2

    new-instance v4, LX/A0f;

    invoke-direct {v4, v1, v0}, LX/A0f;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/A0f;->A03:LX/A0f;

    const-string v1, "IN_REUSE"

    const/4 v0, 0x3

    new-instance v5, LX/A0f;

    invoke-direct {v5, v1, v0}, LX/A0f;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/A0f;->A02:LX/A0f;

    const-string v1, "RETURNED_FROM_REUSE"

    const/4 v0, 0x4

    new-instance v6, LX/A0f;

    invoke-direct {v6, v1, v0}, LX/A0f;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/A0f;->A05:LX/A0f;

    const-string v1, "RELEASE"

    const/4 v0, 0x5

    new-instance v7, LX/A0f;

    invoke-direct {v7, v1, v0}, LX/A0f;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/A0f;->A04:LX/A0f;

    filled-new-array/range {v2 .. v7}, [LX/A0f;

    move-result-object v1

    sput-object v1, LX/A0f;->A01:[LX/A0f;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/A0f;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/A0f;
    .locals 1

    const-class v0, LX/A0f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/A0f;

    return-object v0
.end method

.method public static values()[LX/A0f;
    .locals 1

    sget-object v0, LX/A0f;->A01:[LX/A0f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/A0f;

    return-object v0
.end method
