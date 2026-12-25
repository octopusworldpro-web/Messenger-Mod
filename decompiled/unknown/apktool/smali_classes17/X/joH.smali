.class public final enum LX/joH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joH;

.field public static final enum A02:LX/joH;


# instance fields
.field public final value:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    const-wide/16 v1, 0x3a98

    const-string v0, "SHORT_LENGTH"

    new-instance v6, LX/joH;

    invoke-direct {v6, v0, v3, v1, v2}, LX/joH;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x1

    const-wide/16 v1, 0x7530

    const-string v0, "DEFAULT_LENGTH"

    new-instance v5, LX/joH;

    invoke-direct {v5, v0, v3, v1, v2}, LX/joH;-><init>(Ljava/lang/String;IJ)V

    sput-object v5, LX/joH;->A02:LX/joH;

    const/4 v4, 0x2

    const-wide/32 v2, 0xea60

    const-string v1, "LONG_LENGTH"

    new-instance v0, LX/joH;

    invoke-direct {v0, v1, v4, v2, v3}, LX/joH;-><init>(Ljava/lang/String;IJ)V

    filled-new-array {v6, v5, v0}, [LX/joH;

    move-result-object v0

    sput-object v0, LX/joH;->A01:[LX/joH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LX/joH;->value:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joH;
    .locals 1

    const-class v0, LX/joH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joH;

    return-object v0
.end method

.method public static values()[LX/joH;
    .locals 1

    sget-object v0, LX/joH;->A01:[LX/joH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joH;

    return-object v0
.end method
