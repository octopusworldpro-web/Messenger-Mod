.class public final enum LX/dAQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dAQ;

.field public static final enum A02:LX/dAQ;

.field public static final enum A03:LX/dAQ;

.field public static final enum A04:LX/dAQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "INIT"

    const/4 v0, 0x0

    new-instance v4, LX/dAQ;

    invoke-direct {v4, v1, v0}, LX/dAQ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dAQ;->A04:LX/dAQ;

    const-string v1, "DOWNLOADED"

    const/4 v0, 0x1

    new-instance v3, LX/dAQ;

    invoke-direct {v3, v1, v0}, LX/dAQ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dAQ;->A02:LX/dAQ;

    const-string v2, "ERROR"

    const/4 v1, 0x2

    new-instance v0, LX/dAQ;

    invoke-direct {v0, v2, v1}, LX/dAQ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/dAQ;->A03:LX/dAQ;

    filled-new-array {v4, v3, v0}, [LX/dAQ;

    move-result-object v0

    sput-object v0, LX/dAQ;->A01:[LX/dAQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dAQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dAQ;
    .locals 1

    const-class v0, LX/dAQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dAQ;

    return-object v0
.end method

.method public static values()[LX/dAQ;
    .locals 1

    sget-object v0, LX/dAQ;->A01:[LX/dAQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dAQ;

    return-object v0
.end method
