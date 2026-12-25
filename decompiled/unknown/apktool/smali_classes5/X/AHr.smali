.class public final enum LX/AHr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/AHr;

.field public static final enum A02:LX/AHr;

.field public static final enum A03:LX/AHr;

.field public static final enum A04:LX/AHr;


# instance fields
.field public final entryPoint:LX/5Uv;

.field public final loggingEntrypoint:J

.field public final sharingFeature:LX/AHs;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/5Uv;->A0G:LX/5Uv;

    sget-object v2, LX/AHs;->A0M:LX/AHs;

    const-wide/16 v5, 0x2

    const-string v3, "UNREAD_DIVIDER"

    const/4 v4, 0x0

    new-instance v0, LX/AHr;

    invoke-direct/range {v0 .. v6}, LX/AHr;-><init>(LX/5Uv;LX/AHs;Ljava/lang/String;IJ)V

    sput-object v0, LX/AHr;->A04:LX/AHr;

    sget-object v4, LX/5Uv;->A0F:LX/5Uv;

    const-wide/16 v8, 0xa

    const-string v6, "INBOX_TAG"

    const/4 v7, 0x1

    new-instance v3, LX/AHr;

    move-object v5, v2

    invoke-direct/range {v3 .. v9}, LX/AHr;-><init>(LX/5Uv;LX/AHs;Ljava/lang/String;IJ)V

    sput-object v3, LX/AHr;->A02:LX/AHr;

    sget-object v5, LX/5Uv;->A0E:LX/5Uv;

    const-wide/16 v9, 0x4

    const-string v7, "IN_THREAD_PILL"

    const/4 v8, 0x2

    new-instance v4, LX/AHr;

    move-object v6, v2

    invoke-direct/range {v4 .. v10}, LX/AHr;-><init>(LX/5Uv;LX/AHs;Ljava/lang/String;IJ)V

    sput-object v4, LX/AHr;->A03:LX/AHr;

    filled-new-array {v0, v3, v4}, [LX/AHr;

    move-result-object v1

    sput-object v1, LX/AHr;->A01:[LX/AHr;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/AHr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/5Uv;LX/AHs;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/AHr;->entryPoint:LX/5Uv;

    iput-object p2, p0, LX/AHr;->sharingFeature:LX/AHs;

    iput-wide p5, p0, LX/AHr;->loggingEntrypoint:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/AHr;
    .locals 1

    const-class v0, LX/AHr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AHr;

    return-object v0
.end method

.method public static values()[LX/AHr;
    .locals 1

    sget-object v0, LX/AHr;->A01:[LX/AHr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/AHr;

    return-object v0
.end method
