.class public final enum LX/Tsk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsk;

.field public static final enum A02:LX/Tsk;

.field public static final enum A03:LX/Tsk;

.field public static final enum A04:LX/Tsk;


# instance fields
.field public final containerTargetType:LX/TuM;

.field public final eventName:LX/TuG;

.field public final minorSurface:LX/TuL;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v1, LX/TuG;->A0B:LX/TuG;

    sget-object v2, LX/TuL;->A0G:LX/TuL;

    sget-object v3, LX/TuM;->A0F:LX/TuM;

    const-string v4, "XMA"

    const/4 v5, 0x0

    new-instance v0, LX/Tsk;

    invoke-direct/range {v0 .. v5}, LX/Tsk;-><init>(LX/TuG;LX/TuL;LX/TuM;Ljava/lang/String;I)V

    sput-object v0, LX/Tsk;->A04:LX/Tsk;

    sget-object v2, LX/TuG;->A0C:LX/TuG;

    sget-object v3, LX/TuL;->A07:LX/TuL;

    sget-object v4, LX/TuM;->A09:LX/TuM;

    const-string v5, "CONTEXT_MENU"

    const/4 v6, 0x1

    new-instance v1, LX/Tsk;

    invoke-direct/range {v1 .. v6}, LX/Tsk;-><init>(LX/TuG;LX/TuL;LX/TuM;Ljava/lang/String;I)V

    sput-object v1, LX/Tsk;->A03:LX/Tsk;

    sget-object v5, LX/TuL;->A02:LX/TuL;

    sget-object v6, LX/TuM;->A0E:LX/TuM;

    const-string v7, "BOTTOM_SHEET"

    const/4 v8, 0x2

    new-instance v3, LX/Tsk;

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, LX/Tsk;-><init>(LX/TuG;LX/TuL;LX/TuM;Ljava/lang/String;I)V

    sput-object v3, LX/Tsk;->A02:LX/Tsk;

    filled-new-array {v0, v1, v3}, [LX/Tsk;

    move-result-object v0

    sput-object v0, LX/Tsk;->A01:[LX/Tsk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/TuG;LX/TuL;LX/TuM;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p4, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Tsk;->eventName:LX/TuG;

    iput-object p2, p0, LX/Tsk;->minorSurface:LX/TuL;

    iput-object p3, p0, LX/Tsk;->containerTargetType:LX/TuM;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsk;
    .locals 1

    const-class v0, LX/Tsk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsk;

    return-object v0
.end method

.method public static values()[LX/Tsk;
    .locals 1

    sget-object v0, LX/Tsk;->A01:[LX/Tsk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsk;

    return-object v0
.end method
