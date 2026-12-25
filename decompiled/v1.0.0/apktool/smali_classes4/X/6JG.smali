.class public final enum LX/6JG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6JG;

.field public static final enum A02:LX/6JG;

.field public static final enum A03:LX/6JG;

.field public static final enum A04:LX/6JG;


# instance fields
.field public final id:J

.field public final logTag:Ljava/lang/String;

.field public final titleResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v2, 0x7f145326

    const-string/jumbo v6, "new"

    const-string v3, "NEW"

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    new-instance v0, LX/6JG;

    invoke-direct/range {v0 .. v6}, LX/6JG;-><init>(IILjava/lang/String;JLjava/lang/String;)V

    sput-object v0, LX/6JG;->A03:LX/6JG;

    const v3, 0x7f145329

    const-string/jumbo v7, "today"

    const-string v4, "TODAY"

    const/4 v2, 0x1

    const-wide/16 v5, 0x1

    new-instance v1, LX/6JG;

    invoke-direct/range {v1 .. v7}, LX/6JG;-><init>(IILjava/lang/String;JLjava/lang/String;)V

    sput-object v1, LX/6JG;->A04:LX/6JG;

    const v4, 0x7f145321

    const-string v8, "earlier"

    const-string v5, "EARLIER"

    const/4 v3, 0x2

    const-wide/16 v6, 0x2

    new-instance v2, LX/6JG;

    invoke-direct/range {v2 .. v8}, LX/6JG;-><init>(IILjava/lang/String;JLjava/lang/String;)V

    sput-object v2, LX/6JG;->A02:LX/6JG;

    filled-new-array {v0, v1, v2}, [LX/6JG;

    move-result-object v1

    sput-object v1, LX/6JG;->A01:[LX/6JG;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6JG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p4, p0, LX/6JG;->id:J

    iput p2, p0, LX/6JG;->titleResId:I

    iput-object p6, p0, LX/6JG;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6JG;
    .locals 1

    const-class v0, LX/6JG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6JG;

    return-object v0
.end method

.method public static values()[LX/6JG;
    .locals 1

    sget-object v0, LX/6JG;->A01:[LX/6JG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6JG;

    return-object v0
.end method
