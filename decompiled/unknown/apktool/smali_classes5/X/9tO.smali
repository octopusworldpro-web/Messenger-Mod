.class public final enum LX/9tO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9tO;

.field public static final enum A02:LX/9tO;

.field public static final enum A03:LX/9tO;

.field public static final enum A04:LX/9tO;


# instance fields
.field public final prefKeySuffix:Ljava/lang/String;

.field public final readWithExposure:Lkotlin/jvm/functions/Function1;

.field public final readWithoutExposure:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v1, LX/21a;->A00:LX/21a;

    const/4 v0, 0x5

    new-instance v5, LX/BqD;

    invoke-direct {v5, v1, v0}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/BqD;

    invoke-direct {v6, v1, v0}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    const-string v3, "JOB_HYGIENE"

    const/4 v7, 0x0

    const-string/jumbo v4, "quicksnap_preq_job_hygiene_v2_logged_value"

    new-instance v2, LX/9tO;

    invoke-direct/range {v2 .. v7}, LX/9tO;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v2, LX/9tO;->A03:LX/9tO;

    const/4 v0, 0x7

    new-instance v6, LX/BqD;

    invoke-direct {v6, v1, v0}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v7, LX/BqD;

    invoke-direct {v7, v1, v0}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    const-string v4, "BACKGROUND_REFRESH"

    const/4 v8, 0x1

    const-string/jumbo v5, "quicksnap_preq_background_refresh_v2_logged_value"

    new-instance v3, LX/9tO;

    invoke-direct/range {v3 .. v8}, LX/9tO;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v3, LX/9tO;->A02:LX/9tO;

    const/16 v0, 0x45

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v7

    const/16 v0, 0x46

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v8

    const-string v5, "ZERO_RATED_BACKGROUND_REFRESH"

    const/4 v9, 0x2

    const-string/jumbo v6, "quicksnap_skip_background_refresh_when_zero_rated_v2_logged_value"

    new-instance v4, LX/9tO;

    invoke-direct/range {v4 .. v9}, LX/9tO;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sput-object v4, LX/9tO;->A04:LX/9tO;

    filled-new-array {v2, v3, v4}, [LX/9tO;

    move-result-object v0

    sput-object v0, LX/9tO;->A01:[LX/9tO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/9tO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/9tO;->prefKeySuffix:Ljava/lang/String;

    iput-object p3, p0, LX/9tO;->readWithExposure:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/9tO;->readWithoutExposure:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9tO;
    .locals 1

    const-class v0, LX/9tO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9tO;

    return-object v0
.end method

.method public static values()[LX/9tO;
    .locals 1

    sget-object v0, LX/9tO;->A01:[LX/9tO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9tO;

    return-object v0
.end method
