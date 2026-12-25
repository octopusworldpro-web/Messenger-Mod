.class public final enum LX/5vF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/5vF;

.field public static final enum A02:LX/5vF;

.field public static final enum A03:LX/5vF;

.field public static final enum A04:LX/5vF;


# instance fields
.field public final signature:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "DEFAULT"

    new-instance v6, LX/5vF;

    invoke-direct {v6, v0, v3, v1, v2}, LX/5vF;-><init>(Ljava/lang/String;IJ)V

    sput-object v6, LX/5vF;->A02:LX/5vF;

    const/4 v3, 0x1

    const-wide v1, 0x200000000L

    const-string v0, "SIGNED"

    new-instance v5, LX/5vF;

    invoke-direct {v5, v0, v3, v1, v2}, LX/5vF;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/5vF;->A04:LX/5vF;

    const/4 v4, 0x2

    const-wide v2, 0x400000000L

    const-string v1, "FIXED"

    new-instance v0, LX/5vF;

    invoke-direct {v0, v1, v4, v2, v3}, LX/5vF;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LX/5vF;->A03:LX/5vF;

    filled-new-array {v6, v5, v0}, [LX/5vF;

    move-result-object v1

    sput-object v1, LX/5vF;->A01:[LX/5vF;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/5vF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/5vF;->signature:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/5vF;
    .locals 1

    const-class v0, LX/5vF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5vF;

    return-object v0
.end method

.method public static values()[LX/5vF;
    .locals 1

    sget-object v0, LX/5vF;->A01:[LX/5vF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5vF;

    return-object v0
.end method
