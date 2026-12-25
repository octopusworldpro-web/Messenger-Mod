.class public final enum LX/joL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joL;

.field public static final enum A02:LX/joL;

.field public static final enum A03:LX/joL;


# instance fields
.field public final nativeValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NEWLY_ENABLED"

    const/4 v0, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/joL;

    invoke-direct {v3, v1, v0, v4}, LX/joL;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/joL;->A02:LX/joL;

    const-string v2, "REAUTHORIZED"

    const/4 v1, 0x2

    new-instance v0, LX/joL;

    invoke-direct {v0, v2, v4, v1}, LX/joL;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/joL;->A03:LX/joL;

    filled-new-array {v3, v0}, [LX/joL;

    move-result-object v0

    sput-object v0, LX/joL;->A01:[LX/joL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/joL;->nativeValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joL;
    .locals 1

    const-class v0, LX/joL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joL;

    return-object v0
.end method

.method public static values()[LX/joL;
    .locals 1

    sget-object v0, LX/joL;->A01:[LX/joL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joL;

    return-object v0
.end method
