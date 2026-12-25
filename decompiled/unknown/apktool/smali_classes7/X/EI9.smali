.class public final enum LX/EI9;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EI9;

.field public static final enum A02:LX/EI9;

.field public static final enum A03:LX/EI9;

.field public static final enum A04:LX/EI9;

.field public static final enum A05:LX/EI9;


# instance fields
.field public final action:LX/EI6;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    sget-object v1, LX/EI6;->A02:LX/EI6;

    const-string v0, "ACTIVITY"

    new-instance v6, LX/EI9;

    invoke-direct {v6, v1, v0, v2}, LX/EI9;-><init>(LX/EI6;Ljava/lang/String;I)V

    sput-object v6, LX/EI9;->A02:LX/EI9;

    const/4 v2, 0x1

    sget-object v1, LX/EI6;->A03:LX/EI6;

    const-string v0, "APPROVALS"

    new-instance v5, LX/EI9;

    invoke-direct {v5, v1, v0, v2}, LX/EI9;-><init>(LX/EI6;Ljava/lang/String;I)V

    sput-object v5, LX/EI9;->A03:LX/EI9;

    const/4 v2, 0x2

    sget-object v1, LX/EI6;->A0K:LX/EI6;

    const-string v0, "UPCOMING"

    new-instance v4, LX/EI9;

    invoke-direct {v4, v1, v0, v2}, LX/EI9;-><init>(LX/EI6;Ljava/lang/String;I)V

    sput-object v4, LX/EI9;->A05:LX/EI9;

    const/4 v3, 0x3

    sget-object v2, LX/EI6;->A04:LX/EI6;

    const-string v1, "BROWSER"

    new-instance v0, LX/EI9;

    invoke-direct {v0, v2, v1, v3}, LX/EI9;-><init>(LX/EI6;Ljava/lang/String;I)V

    sput-object v0, LX/EI9;->A04:LX/EI9;

    filled-new-array {v6, v5, v4, v0}, [LX/EI9;

    move-result-object v0

    sput-object v0, LX/EI9;->A01:[LX/EI9;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EI9;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/EI6;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/EI9;->action:LX/EI6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EI9;
    .locals 1

    const-class v0, LX/EI9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EI9;

    return-object v0
.end method

.method public static values()[LX/EI9;
    .locals 1

    sget-object v0, LX/EI9;->A01:[LX/EI9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EI9;

    return-object v0
.end method


# virtual methods
.method public final A00()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v0, 0x7f1422f0

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f142307

    return v0

    :cond_2
    const v0, 0x7f1422ee

    return v0

    :cond_3
    const v0, 0x7f1422ed

    return v0
.end method

.method public final A01()LX/EGD;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/EGD;->A06:LX/EGD;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/EGD;->A0S:LX/EGD;

    return-object v0

    :cond_2
    sget-object v0, LX/EGD;->A03:LX/EGD;

    return-object v0

    :cond_3
    sget-object v0, LX/EGD;->A02:LX/EGD;

    return-object v0
.end method
