.class public final enum LX/74u;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/74u;

.field public static final enum A02:LX/74u;

.field public static final enum A03:LX/74u;


# instance fields
.field public final priority:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v4, LX/74u;

    invoke-direct {v4, v1, v0, v0}, LX/74u;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/74u;->A03:LX/74u;

    const-string v1, "LOW"

    const/4 v0, 0x1

    new-instance v3, LX/74u;

    invoke-direct {v3, v1, v0, v0}, LX/74u;-><init>(Ljava/lang/String;II)V

    const-string v2, "HIGH"

    const/4 v1, 0x2

    new-instance v0, LX/74u;

    invoke-direct {v0, v2, v1, v1}, LX/74u;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/74u;->A02:LX/74u;

    filled-new-array {v4, v3, v0}, [LX/74u;

    move-result-object v1

    sput-object v1, LX/74u;->A01:[LX/74u;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/74u;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/74u;->priority:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/74u;
    .locals 1

    const-class v0, LX/74u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/74u;

    return-object v0
.end method

.method public static values()[LX/74u;
    .locals 1

    sget-object v0, LX/74u;->A01:[LX/74u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/74u;

    return-object v0
.end method
