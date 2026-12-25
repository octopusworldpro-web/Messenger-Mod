.class public final enum LX/8aH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/8aH;

.field public static final enum A02:LX/8aH;

.field public static final enum A03:LX/8aH;

.field public static final enum A04:LX/8aH;

.field public static final enum A05:LX/8aH;

.field public static final enum A06:LX/8aH;

.field public static final enum A07:LX/8aH;

.field public static final enum A08:LX/8aH;

.field public static final enum A09:LX/8aH;

.field public static final enum A0A:LX/8aH;

.field public static final enum A0B:LX/8aH;


# instance fields
.field public final allowOneToOneThread:Z

.field public final allowSlashTrigger:Z

.field public final alwaysUseSlash:Z

.field public final searchStrings:Ljava/util/List;

.field public final threadCapability:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const v0, 0x7f14179f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    const-string v4, "NONE"

    const/4 v6, 0x0

    new-instance v2, LX/8aH;

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v2 .. v9}, LX/8aH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v2, LX/8aH;->A07:LX/8aH;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v9, "PROFILE"

    const/4 v11, 0x1

    new-instance v7, LX/8aH;

    move-object v8, v3

    move v12, v6

    move v13, v6

    move v14, v6

    invoke-direct/range {v7 .. v14}, LX/8aH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v7, LX/8aH;->A08:LX/8aH;

    const v0, 0x7f143005

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v10

    const/16 v0, 0x73

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "THREAD"

    const/4 v11, 0x2

    new-instance v7, LX/8aH;

    invoke-direct/range {v7 .. v14}, LX/8aH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v7, LX/8aH;->A0A:LX/8aH;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v9, "THREAD_ACTIVE"

    const/4 v11, 0x3

    new-instance v7, LX/8aH;

    move-object v8, v3

    invoke-direct/range {v7 .. v14}, LX/8aH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v7, LX/8aH;->A0B:LX/8aH;

    const v0, 0x7f143011

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v10

    const-string v9, "SILENT"

    const/4 v12, 0x1

    const/4 v11, 0x4

    new-instance v7, LX/8aH;

    move v13, v12

    move v14, v12

    invoke-direct/range {v7 .. v14}, LX/8aH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v7, LX/8aH;->A09:LX/8aH;

    const v0, 0x7f143001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f143002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f143003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v9, "AI"

    const/4 v11, 0x5

    new-instance v7, LX/8aH;

    move v14, v6

    invoke-direct/range {v7 .. v14}, LX/8aH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v7, LX/8aH;->A03:LX/8aH;

    const v0, 0x7f143009

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v10

    const-string v9, "AI_IMAGE"

    const/4 v11, 0x6

    new-instance v7, LX/8aH;

    move v14, v12

    invoke-direct/range {v7 .. v14}, LX/8aH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v7, LX/8aH;->A04:LX/8aH;

    const v0, 0x7f143008

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v10

    const-string v9, "AI_IMAGE_ME"

    const/4 v11, 0x7

    new-instance v7, LX/8aH;

    invoke-direct/range {v7 .. v14}, LX/8aH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v7, LX/8aH;->A05:LX/8aH;

    const v0, 0x7f143000

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x117

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "ADMINS"

    const/16 v4, 0x8

    new-instance v0, LX/8aH;

    move v5, v6

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/8aH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v0, LX/8aH;->A02:LX/8aH;

    const v0, 0x7f143007

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x148

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "HOMEBASE"

    const/16 v5, 0x9

    new-instance v9, LX/8aH;

    move-object v1, v9

    move v7, v12

    move v8, v6

    invoke-direct/range {v1 .. v8}, LX/8aH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)V

    sput-object v9, LX/8aH;->A06:LX/8aH;

    sget-object v0, LX/8aH;->A07:LX/8aH;

    sget-object v1, LX/8aH;->A08:LX/8aH;

    sget-object v2, LX/8aH;->A0A:LX/8aH;

    sget-object v3, LX/8aH;->A0B:LX/8aH;

    sget-object v4, LX/8aH;->A09:LX/8aH;

    sget-object v5, LX/8aH;->A03:LX/8aH;

    sget-object v6, LX/8aH;->A04:LX/8aH;

    sget-object v7, LX/8aH;->A05:LX/8aH;

    sget-object v8, LX/8aH;->A02:LX/8aH;

    filled-new-array/range {v0 .. v9}, [LX/8aH;

    move-result-object v0

    sput-object v0, LX/8aH;->A01:[LX/8aH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/8aH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/8aH;->searchStrings:Ljava/util/List;

    iput-boolean p5, p0, LX/8aH;->allowSlashTrigger:Z

    iput-boolean p6, p0, LX/8aH;->allowOneToOneThread:Z

    iput-boolean p7, p0, LX/8aH;->alwaysUseSlash:Z

    iput-object p1, p0, LX/8aH;->threadCapability:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/8aH;
    .locals 1

    const-class v0, LX/8aH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8aH;

    return-object v0
.end method

.method public static values()[LX/8aH;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/8aH;->A01:[LX/8aH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/8aH;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/8aH;->A03:LX/8aH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/8aH;->A04:LX/8aH;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/8aH;->A05:LX/8aH;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
