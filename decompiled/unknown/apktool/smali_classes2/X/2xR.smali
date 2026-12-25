.class public final enum LX/2xR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2xR;

.field public static final enum A02:LX/2xR;

.field public static final enum A03:LX/2xR;

.field public static final enum A04:LX/2xR;

.field public static final enum A05:LX/2xR;

.field public static final enum A06:LX/2xR;

.field public static final enum A07:LX/2xR;

.field public static final enum A08:LX/2xR;


# instance fields
.field public final _androidThreadPriority:I

.field public final _threadPriority:LX/2xS;

.field public final _token:C


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v3, 0x42

    sget-object v2, LX/2xS;->A02:LX/2xS;

    const-string v1, "BACKGROUND"

    const/4 v0, 0x0

    new-instance v4, LX/2xR;

    invoke-direct {v4, v2, v1, v3, v0}, LX/2xR;-><init>(LX/2xS;Ljava/lang/String;CI)V

    sput-object v4, LX/2xR;->A02:LX/2xR;

    const/16 v3, 0x4e

    sget-object v2, LX/2xS;->A06:LX/2xS;

    const-string v1, "NORMAL"

    const/4 v0, 0x1

    new-instance v5, LX/2xR;

    invoke-direct {v5, v2, v1, v3, v0}, LX/2xR;-><init>(LX/2xS;Ljava/lang/String;CI)V

    sput-object v5, LX/2xR;->A06:LX/2xR;

    const/16 v3, 0x46

    sget-object v2, LX/2xS;->A04:LX/2xS;

    const-string v1, "FOREGROUND"

    const/4 v0, 0x2

    new-instance v6, LX/2xR;

    invoke-direct {v6, v2, v1, v3, v0}, LX/2xR;-><init>(LX/2xS;Ljava/lang/String;CI)V

    sput-object v6, LX/2xR;->A04:LX/2xR;

    const/16 v3, 0x4f

    sget-object v2, LX/2xS;->A05:LX/2xS;

    const-string v1, "IMPORTANT"

    const/4 v0, 0x3

    new-instance v7, LX/2xR;

    invoke-direct {v7, v2, v1, v3, v0}, LX/2xR;-><init>(LX/2xS;Ljava/lang/String;CI)V

    sput-object v7, LX/2xR;->A05:LX/2xR;

    const/16 v3, 0x55

    sget-object v2, LX/2xS;->A08:LX/2xS;

    const-string v1, "URGENT"

    const/4 v0, 0x4

    new-instance v8, LX/2xR;

    invoke-direct {v8, v2, v1, v3, v0}, LX/2xR;-><init>(LX/2xS;Ljava/lang/String;CI)V

    sput-object v8, LX/2xR;->A08:LX/2xR;

    new-instance v9, LX/2xR;

    invoke-direct {v9}, LX/2xR;-><init>()V

    sput-object v9, LX/2xR;->A07:LX/2xR;

    const/16 v3, 0x58

    sget-object v2, LX/2xS;->A03:LX/2xS;

    const-string v1, "BLOCKING_UI"

    const/4 v0, 0x6

    new-instance v10, LX/2xR;

    invoke-direct {v10, v2, v1, v3, v0}, LX/2xR;-><init>(LX/2xS;Ljava/lang/String;CI)V

    sput-object v10, LX/2xR;->A03:LX/2xR;

    filled-new-array/range {v4 .. v10}, [LX/2xR;

    move-result-object v1

    sput-object v1, LX/2xR;->A01:[LX/2xR;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2xR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 268435456
    const-string v3, "SUPER_HIGH"

    .line 268435457
    .line 268435458
    const/4 v2, 0x5

    .line 268435459
    const/16 v0, 0x53

    .line 268435460
    .line 268435461
    const/4 v1, 0x0

    .line 268435462
    invoke-direct {p0, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-char v0, p0, LX/2xR;->_token:C

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    iput-object v0, p0, LX/2xR;->_threadPriority:LX/2xS;

    .line 268435469
    .line 268435470
    iput v1, p0, LX/2xR;->_androidThreadPriority:I

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/2xS;Ljava/lang/String;CI)V
    .locals 1

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, LX/2xR;->_token:C

    iput-object p1, p0, LX/2xR;->_threadPriority:LX/2xS;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/2xR;->_androidThreadPriority:I

    return-void
.end method

.method public static final A00(LX/2xS;)LX/2xR;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2xR;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xR;

    iget-object v0, v1, LX/2xR;->_threadPriority:LX/2xS;

    if-eqz v0, :cond_0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    if-eq v1, v0, :cond_2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Priority"

    const-string v0, "Unknown threadPriority %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/2xR;->A02:LX/2xR;

    return-object v0

    :cond_2
    sget-object v1, LX/2xR;->A03:LX/2xR;

    return-object v1

    :cond_3
    sget-object v1, LX/2xR;->A08:LX/2xR;

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/2xR;
    .locals 1

    const-class v0, LX/2xR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2xR;

    return-object v0
.end method

.method public static values()[LX/2xR;
    .locals 1

    sget-object v0, LX/2xR;->A01:[LX/2xR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2xR;

    return-object v0
.end method


# virtual methods
.method public final A01()I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v2, p0, LX/2xR;->_androidThreadPriority:I

    const-string v1, "Check failed."

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/2xR;->_threadPriority:LX/2xS;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2xR;->_threadPriority:LX/2xS;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_2

    iget v2, v0, LX/2xS;->androidThreadPriority:I

    :cond_2
    return v2
.end method
