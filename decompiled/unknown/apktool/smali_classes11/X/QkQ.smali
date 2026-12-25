.class public final enum LX/QkQ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkQ;

.field public static final enum A02:LX/QkQ;

.field public static final enum A03:LX/QkQ;


# instance fields
.field public final id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v5, LX/QkQ;

    invoke-direct {v5, v1, v0, v0}, LX/QkQ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/QkQ;->A03:LX/QkQ;

    const-string v1, "REPLACED"

    const/4 v0, 0x1

    new-instance v4, LX/QkQ;

    invoke-direct {v4, v1, v0, v0}, LX/QkQ;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/QkQ;->A02:LX/QkQ;

    const-string v1, "ADDED"

    const/4 v0, 0x2

    new-instance v3, LX/QkQ;

    invoke-direct {v3, v1, v0, v0}, LX/QkQ;-><init>(Ljava/lang/String;II)V

    const-string v2, "REMOVED"

    const/4 v1, 0x3

    new-instance v0, LX/QkQ;

    invoke-direct {v0, v2, v1, v1}, LX/QkQ;-><init>(Ljava/lang/String;II)V

    filled-new-array {v5, v4, v3, v0}, [LX/QkQ;

    move-result-object v0

    sput-object v0, LX/QkQ;->A01:[LX/QkQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/QkQ;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkQ;
    .locals 1

    const-class v0, LX/QkQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkQ;

    return-object v0
.end method

.method public static values()[LX/QkQ;
    .locals 1

    sget-object v0, LX/QkQ;->A01:[LX/QkQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkQ;

    return-object v0
.end method
