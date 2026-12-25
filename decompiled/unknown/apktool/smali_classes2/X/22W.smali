.class public final enum LX/22W;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/22W;

.field public static final enum A02:LX/22W;

.field public static final enum A03:LX/22W;

.field public static final enum A04:LX/22W;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "MAIN"

    const/4 v0, 0x0

    new-instance v4, LX/22W;

    invoke-direct {v4, v1, v0}, LX/22W;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/22W;->A04:LX/22W;

    const-string v1, "CHAT_HEADS"

    const/4 v0, 0x1

    new-instance v3, LX/22W;

    invoke-direct {v3, v1, v0}, LX/22W;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/22W;->A03:LX/22W;

    const-string v2, "BUBBLES"

    const/4 v1, 0x2

    new-instance v0, LX/22W;

    invoke-direct {v0, v2, v1}, LX/22W;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/22W;->A02:LX/22W;

    filled-new-array {v4, v3, v0}, [LX/22W;

    move-result-object v1

    sput-object v1, LX/22W;->A01:[LX/22W;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/22W;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/22W;
    .locals 1

    invoke-static {p0}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/22W;->A02:LX/22W;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/22W;->A03:LX/22W;

    return-object v0

    :cond_1
    sget-object v0, LX/22W;->A04:LX/22W;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/22W;
    .locals 1

    const-class v0, LX/22W;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/22W;

    return-object v0
.end method

.method public static values()[LX/22W;
    .locals 1

    sget-object v0, LX/22W;->A01:[LX/22W;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/22W;

    return-object v0
.end method
