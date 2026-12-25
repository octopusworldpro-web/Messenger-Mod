.class public final enum LX/AKq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/AKq;

.field public static final enum A02:LX/AKq;

.field public static final enum A03:LX/AKq;


# instance fields
.field public final priority:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "DISAPPEARING_MODE"

    const/4 v0, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/AKq;

    invoke-direct {v3, v1, v0, v4}, LX/AKq;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/AKq;->A02:LX/AKq;

    const-string v2, "SEARCH_IN_CHAT"

    const/4 v1, 0x2

    new-instance v0, LX/AKq;

    invoke-direct {v0, v2, v4, v1}, LX/AKq;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/AKq;->A03:LX/AKq;

    filled-new-array {v3, v0}, [LX/AKq;

    move-result-object v1

    sput-object v1, LX/AKq;->A01:[LX/AKq;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/AKq;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/AKq;->priority:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AKq;
    .locals 1

    const-class v0, LX/AKq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AKq;

    return-object v0
.end method

.method public static values()[LX/AKq;
    .locals 1

    sget-object v0, LX/AKq;->A01:[LX/AKq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AKq;

    return-object v0
.end method
