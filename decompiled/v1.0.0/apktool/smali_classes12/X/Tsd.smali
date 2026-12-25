.class public final enum LX/Tsd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsd;

.field public static final enum A02:LX/Tsd;

.field public static final enum A03:LX/Tsd;

.field public static final enum A04:LX/Tsd;


# instance fields
.field public final clickEventValue:LX/2dE;

.field public final sentEventValue:LX/9wI;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v3, LX/2dE;->A0p:LX/2dE;

    sget-object v2, LX/9wI;->A07:LX/9wI;

    const-string v1, "NA"

    const/4 v0, 0x0

    new-instance v6, LX/Tsd;

    invoke-direct {v6, v3, v2, v1, v0}, LX/Tsd;-><init>(LX/2dE;LX/9wI;Ljava/lang/String;I)V

    sput-object v6, LX/Tsd;->A03:LX/Tsd;

    sget-object v3, LX/2dE;->A01:LX/2dE;

    sget-object v2, LX/9wI;->A01:LX/9wI;

    const-string v1, "ACTIVE_NOW_MID_CARD"

    const/4 v0, 0x1

    new-instance v5, LX/Tsd;

    invoke-direct {v5, v3, v2, v1, v0}, LX/Tsd;-><init>(LX/2dE;LX/9wI;Ljava/lang/String;I)V

    sput-object v5, LX/Tsd;->A02:LX/Tsd;

    sget-object v4, LX/2dE;->A1W:LX/2dE;

    sget-object v3, LX/9wI;->A09:LX/9wI;

    const-string v2, "UNREAD_MESSAGES_MID_CARD"

    const/4 v1, 0x2

    new-instance v0, LX/Tsd;

    invoke-direct {v0, v4, v3, v2, v1}, LX/Tsd;-><init>(LX/2dE;LX/9wI;Ljava/lang/String;I)V

    sput-object v0, LX/Tsd;->A04:LX/Tsd;

    filled-new-array {v6, v5, v0}, [LX/Tsd;

    move-result-object v0

    sput-object v0, LX/Tsd;->A01:[LX/Tsd;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/2dE;LX/9wI;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Tsd;->clickEventValue:LX/2dE;

    iput-object p2, p0, LX/Tsd;->sentEventValue:LX/9wI;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsd;
    .locals 1

    const-class v0, LX/Tsd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsd;

    return-object v0
.end method

.method public static values()[LX/Tsd;
    .locals 1

    sget-object v0, LX/Tsd;->A01:[LX/Tsd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsd;

    return-object v0
.end method
