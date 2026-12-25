.class public final enum LX/TtQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TtQ;

.field public static final enum A02:LX/TtQ;


# instance fields
.field public final code:I

.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, -0x1

    const-string v1, ""

    const-string v0, "INVALID"

    const/4 v2, 0x0

    new-instance v6, LX/TtQ;

    invoke-direct {v6, v0, v2, v3, v1}, LX/TtQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/TtQ;->A02:LX/TtQ;

    const-string v1, "default"

    const-string v0, "SMOOTH"

    const/4 v5, 0x1

    new-instance v4, LX/TtQ;

    invoke-direct {v4, v0, v5, v2, v1}, LX/TtQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "eraser"

    const-string v1, "ERASER"

    new-instance v0, LX/TtQ;

    invoke-direct {v0, v1, v3, v5, v2}, LX/TtQ;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array {v6, v4, v0}, [LX/TtQ;

    move-result-object v0

    sput-object v0, LX/TtQ;->A01:[LX/TtQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TtQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/TtQ;->code:I

    iput-object p4, p0, LX/TtQ;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TtQ;
    .locals 1

    const-class v0, LX/TtQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TtQ;

    return-object v0
.end method

.method public static values()[LX/TtQ;
    .locals 1

    sget-object v0, LX/TtQ;->A01:[LX/TtQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TtQ;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/TtQ;->code:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
