.class public final enum LX/1nw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/1nw;

.field public static final enum A02:LX/1nw;

.field public static final enum A03:LX/1nw;

.field public static final enum A04:LX/1nw;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "COMPACT"

    const/4 v0, 0x0

    new-instance v4, LX/1nw;

    invoke-direct {v4, v1, v0}, LX/1nw;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/1nw;->A02:LX/1nw;

    const-string v1, "MEDIUM"

    const/4 v0, 0x1

    new-instance v3, LX/1nw;

    invoke-direct {v3, v1, v0}, LX/1nw;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1nw;->A04:LX/1nw;

    const-string v2, "EXPANDED"

    const/4 v1, 0x2

    new-instance v0, LX/1nw;

    invoke-direct {v0, v2, v1}, LX/1nw;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/1nw;->A03:LX/1nw;

    filled-new-array {v4, v3, v0}, [LX/1nw;

    move-result-object v1

    sput-object v1, LX/1nw;->A01:[LX/1nw;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1nw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(I)LX/1nw;
    .locals 1

    const/4 v0, 0x0

    if-lt p0, v0, :cond_1

    const/16 v0, 0x258

    if-lt p0, v0, :cond_1

    const/16 v0, 0x348

    if-ge p0, v0, :cond_0

    sget-object v0, LX/1nw;->A04:LX/1nw;

    return-object v0

    :cond_0
    sget-object v0, LX/1nw;->A03:LX/1nw;

    return-object v0

    :cond_1
    sget-object v0, LX/1nw;->A02:LX/1nw;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1nw;
    .locals 1

    const-class v0, LX/1nw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1nw;

    return-object v0
.end method

.method public static values()[LX/1nw;
    .locals 1

    sget-object v0, LX/1nw;->A01:[LX/1nw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1nw;

    return-object v0
.end method
