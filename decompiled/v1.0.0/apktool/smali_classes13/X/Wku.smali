.class public final enum LX/Wku;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wku;

.field public static final enum A02:LX/Wku;

.field public static final enum A03:LX/Wku;

.field public static final enum A04:LX/Wku;


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "recent_emojis"

    const-string v0, "RECENT_EMOJIS"

    new-instance v5, LX/Wku;

    invoke-direct {v5, v0, v2, v1}, LX/Wku;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Wku;->A02:LX/Wku;

    const/4 v2, 0x1

    const-string v1, "your_reactions"

    const-string v0, "YOUR_REACTIONS"

    new-instance v4, LX/Wku;

    invoke-direct {v4, v0, v2, v1}, LX/Wku;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Wku;->A04:LX/Wku;

    const/4 v3, 0x2

    const-string v2, "regular"

    const-string v1, "REGULAR"

    new-instance v0, LX/Wku;

    invoke-direct {v0, v1, v3, v2}, LX/Wku;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Wku;->A03:LX/Wku;

    filled-new-array {v5, v4, v0}, [LX/Wku;

    move-result-object v0

    sput-object v0, LX/Wku;->A01:[LX/Wku;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wku;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wku;->text:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wku;
    .locals 1

    const-class v0, LX/Wku;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wku;

    return-object v0
.end method

.method public static values()[LX/Wku;
    .locals 1

    sget-object v0, LX/Wku;->A01:[LX/Wku;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wku;

    return-object v0
.end method
