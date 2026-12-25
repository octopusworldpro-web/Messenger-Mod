.class public final enum LX/dBb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBb;

.field public static final enum A02:LX/dBb;

.field public static final enum A03:LX/dBb;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "VERBOSE"

    const/4 v0, 0x0

    new-instance v6, LX/dBb;

    invoke-direct {v6, v1, v0, v0}, LX/dBb;-><init>(Ljava/lang/String;II)V

    const-string v1, "INFO"

    const/4 v0, 0x1

    new-instance v5, LX/dBb;

    invoke-direct {v5, v1, v0, v0}, LX/dBb;-><init>(Ljava/lang/String;II)V

    const-string v1, "WARNING"

    const/4 v0, 0x2

    new-instance v4, LX/dBb;

    invoke-direct {v4, v1, v0, v0}, LX/dBb;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/dBb;->A03:LX/dBb;

    const-string v1, "ERROR"

    const/4 v0, 0x3

    new-instance v3, LX/dBb;

    invoke-direct {v3, v1, v0, v0}, LX/dBb;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/dBb;->A02:LX/dBb;

    const-string v2, "FATAL"

    const/4 v1, 0x4

    new-instance v0, LX/dBb;

    invoke-direct {v0, v2, v1, v1}, LX/dBb;-><init>(Ljava/lang/String;II)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/dBb;

    move-result-object v0

    sput-object v0, LX/dBb;->A01:[LX/dBb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dBb;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBb;
    .locals 1

    const-class v0, LX/dBb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBb;

    return-object v0
.end method

.method public static values()[LX/dBb;
    .locals 1

    sget-object v0, LX/dBb;->A01:[LX/dBb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBb;

    return-object v0
.end method
