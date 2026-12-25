.class public final enum LX/TuR;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/BNv;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TuR;

.field public static final enum A02:LX/TuR;

.field public static final enum A03:LX/TuR;

.field public static final enum A04:LX/TuR;

.field public static final enum A05:LX/TuR;

.field public static final enum A06:LX/TuR;

.field public static final enum A07:LX/TuR;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "UNSUPPORTED"

    const/4 v0, 0x0

    new-instance v2, LX/TuR;

    invoke-direct {v2, v1, v0}, LX/TuR;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOT_AUTHORITATIVE"

    const/4 v0, 0x1

    new-instance v3, LX/TuR;

    invoke-direct {v3, v1, v0}, LX/TuR;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/TuR;->A06:LX/TuR;

    const-string v1, "MISSING"

    const/4 v0, 0x2

    new-instance v4, LX/TuR;

    invoke-direct {v4, v1, v0}, LX/TuR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/TuR;->A05:LX/TuR;

    const-string v1, "INVALID"

    const/4 v0, 0x3

    new-instance v5, LX/TuR;

    invoke-direct {v5, v1, v0}, LX/TuR;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/TuR;->A04:LX/TuR;

    const-string v1, "TIMED_OUT"

    const/4 v0, 0x4

    new-instance v6, LX/TuR;

    invoke-direct {v6, v1, v0}, LX/TuR;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/TuR;->A07:LX/TuR;

    const-string v1, "ERROR"

    const/4 v0, 0x5

    new-instance v7, LX/TuR;

    invoke-direct {v7, v1, v0}, LX/TuR;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/TuR;->A03:LX/TuR;

    const-string v1, "CANCELLED"

    const/4 v0, 0x6

    new-instance v8, LX/TuR;

    invoke-direct {v8, v1, v0}, LX/TuR;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/TuR;->A02:LX/TuR;

    filled-new-array/range {v2 .. v8}, [LX/TuR;

    move-result-object v0

    sput-object v0, LX/TuR;->A01:[LX/TuR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TuR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TuR;
    .locals 1

    const-class v0, LX/TuR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TuR;

    return-object v0
.end method

.method public static values()[LX/TuR;
    .locals 1

    sget-object v0, LX/TuR;->A01:[LX/TuR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TuR;

    return-object v0
.end method
