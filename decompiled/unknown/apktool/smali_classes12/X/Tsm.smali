.class public final enum LX/Tsm;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsm;

.field public static final enum A02:LX/Tsm;

.field public static final enum A03:LX/Tsm;

.field public static final enum A04:LX/Tsm;

.field public static final enum A05:LX/Tsm;

.field public static final enum A06:LX/Tsm;

.field public static final enum A07:LX/Tsm;


# instance fields
.field public final cacheRecencyThreshold:J

.field public final identifier:Ljava/lang/String;

.field public final markerId:I

.field public final timeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "ACTIVE_NOW"

    const/4 v4, 0x0

    const v5, 0xc022c25

    const-string v2, "active_now"

    new-instance v0, LX/Tsm;

    invoke-direct/range {v0 .. v5}, LX/Tsm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;II)V

    sput-object v0, LX/Tsm;->A02:LX/Tsm;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "ALL_CONTACTS"

    const/4 v5, 0x1

    const v6, 0xc02054c

    const-string v3, "all_contacts"

    new-instance v1, LX/Tsm;

    invoke-direct/range {v1 .. v6}, LX/Tsm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;II)V

    sput-object v1, LX/Tsm;->A03:LX/Tsm;

    const-string v6, "CURRENT_CITY"

    const/4 v9, 0x2

    const v10, 0xc0217cb

    const-string v7, "current_city"

    new-instance v5, LX/Tsm;

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LX/Tsm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;II)V

    sput-object v5, LX/Tsm;->A04:LX/Tsm;

    const-string v12, "SCHOOL"

    const/4 v15, 0x3

    const-string v13, "school"

    new-instance v11, LX/Tsm;

    move-object v14, v4

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/Tsm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;II)V

    sput-object v11, LX/Tsm;->A06:LX/Tsm;

    const-string v13, "HOMETOWN"

    const/16 v16, 0x4

    const-string v14, "hometown"

    new-instance v12, LX/Tsm;

    move-object v15, v4

    move/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/Tsm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;II)V

    sput-object v12, LX/Tsm;->A05:LX/Tsm;

    const-string v14, "WORK"

    const/16 v17, 0x5

    const-string v15, "work"

    new-instance v13, LX/Tsm;

    move-object/from16 v16, v4

    move/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/Tsm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;II)V

    sput-object v13, LX/Tsm;->A07:LX/Tsm;

    move-object v2, v5

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    filled-new-array/range {v0 .. v5}, [LX/Tsm;

    move-result-object v0

    sput-object v0, LX/Tsm;->A01:[LX/Tsm;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsm;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;II)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p5, p0, LX/Tsm;->markerId:I

    iput-object p2, p0, LX/Tsm;->identifier:Ljava/lang/String;

    iput-wide v0, p0, LX/Tsm;->cacheRecencyThreshold:J

    iput-object p3, p0, LX/Tsm;->timeUnit:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsm;
    .locals 1

    const-class v0, LX/Tsm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsm;

    return-object v0
.end method

.method public static values()[LX/Tsm;
    .locals 1

    sget-object v0, LX/Tsm;->A01:[LX/Tsm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsm;

    return-object v0
.end method
