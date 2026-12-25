.class public final enum LX/Nnw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Nnw;

.field public static final enum A02:LX/Nnw;

.field public static final enum A03:LX/Nnw;

.field public static final enum A04:LX/Nnw;

.field public static final enum A05:LX/Nnw;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "STARTED"

    const/4 v0, 0x0

    new-instance v5, LX/Nnw;

    invoke-direct {v5, v1, v0}, LX/Nnw;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Nnw;->A04:LX/Nnw;

    const-string v1, "ALREADY_PRESENTED"

    const/4 v0, 0x1

    new-instance v4, LX/Nnw;

    invoke-direct {v4, v1, v0}, LX/Nnw;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Nnw;->A02:LX/Nnw;

    const-string v1, "RETRY"

    const/4 v0, 0x2

    new-instance v3, LX/Nnw;

    invoke-direct {v3, v1, v0}, LX/Nnw;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Nnw;->A03:LX/Nnw;

    const-string v2, "UNAVAILABLE_DISCLOSURE"

    const/4 v1, 0x3

    new-instance v0, LX/Nnw;

    invoke-direct {v0, v2, v1}, LX/Nnw;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Nnw;->A05:LX/Nnw;

    filled-new-array {v5, v4, v3, v0}, [LX/Nnw;

    move-result-object v0

    sput-object v0, LX/Nnw;->A01:[LX/Nnw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Nnw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nnw;
    .locals 1

    const-class v0, LX/Nnw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nnw;

    return-object v0
.end method

.method public static values()[LX/Nnw;
    .locals 1

    sget-object v0, LX/Nnw;->A01:[LX/Nnw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nnw;

    return-object v0
.end method
