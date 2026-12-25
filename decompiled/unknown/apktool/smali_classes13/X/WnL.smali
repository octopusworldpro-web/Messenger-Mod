.class public final enum LX/WnL;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/YgW;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WnL;

.field public static final enum A02:LX/WnL;


# instance fields
.field public final action:LX/Wjz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    sget-object v1, LX/Wjz;->A04:LX/Wjz;

    const-string v0, "SCREENSHOT_EDIT"

    new-instance v5, LX/WnL;

    invoke-direct {v5, v1, v0, v2}, LX/WnL;-><init>(LX/Wjz;Ljava/lang/String;I)V

    sput-object v5, LX/WnL;->A02:LX/WnL;

    const/4 v2, 0x1

    sget-object v1, LX/Wjz;->A05:LX/Wjz;

    const-string v0, "VIDEO_RECORD"

    new-instance v4, LX/WnL;

    invoke-direct {v4, v1, v0, v2}, LX/WnL;-><init>(LX/Wjz;Ljava/lang/String;I)V

    const/4 v3, 0x2

    sget-object v2, LX/Wjz;->A06:LX/Wjz;

    const-string v1, "MEDIA_PICK"

    new-instance v0, LX/WnL;

    invoke-direct {v0, v2, v1, v3}, LX/WnL;-><init>(LX/Wjz;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v0}, [LX/WnL;

    move-result-object v0

    sput-object v0, LX/WnL;->A01:[LX/WnL;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WnL;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Wjz;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/WnL;->action:LX/Wjz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnL;
    .locals 1

    const-class v0, LX/WnL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnL;

    return-object v0
.end method

.method public static values()[LX/WnL;
    .locals 1

    sget-object v0, LX/WnL;->A01:[LX/WnL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnL;

    return-object v0
.end method


# virtual methods
.method public B26()LX/Wjz;
    .locals 1

    iget-object v0, p0, LX/WnL;->action:LX/Wjz;

    return-object v0
.end method

.method public BiF()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CIJ()LX/Wir;
    .locals 1

    sget-object v0, LX/Wir;->A03:LX/Wir;

    return-object v0
.end method
