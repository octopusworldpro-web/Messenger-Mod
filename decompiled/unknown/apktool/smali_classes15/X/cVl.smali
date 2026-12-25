.class public final enum LX/cVl;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/cVl;

.field public static final enum A02:LX/cVl;

.field public static final enum A03:LX/cVl;

.field public static final enum A04:LX/cVl;

.field public static final enum A05:LX/cVl;

.field public static final enum A06:LX/cVl;


# instance fields
.field public final loggingValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "NOT_IN_EXPERIMENT"

    const/4 v0, 0x0

    const-string v2, "control"

    new-instance v7, LX/cVl;

    invoke-direct {v7, v1, v0, v2}, LX/cVl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/cVl;->A06:LX/cVl;

    const-string v1, "CONTROL"

    const/4 v0, 0x1

    new-instance v6, LX/cVl;

    invoke-direct {v6, v1, v0, v2}, LX/cVl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/cVl;->A02:LX/cVl;

    const/4 v2, 0x2

    const-string v1, "gql_only"

    const-string v0, "GQL_ONLY"

    new-instance v5, LX/cVl;

    invoke-direct {v5, v0, v2, v1}, LX/cVl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/cVl;->A05:LX/cVl;

    const/4 v2, 0x3

    const-string v1, "join_and_follow_disclosure"

    const-string v0, "DISCLOSURE"

    new-instance v4, LX/cVl;

    invoke-direct {v4, v0, v2, v1}, LX/cVl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/cVl;->A03:LX/cVl;

    const/4 v3, 0x4

    const-string v2, "join_and_follow_explicit_cta"

    const-string v1, "EXPLICIT_CTA"

    new-instance v0, LX/cVl;

    invoke-direct {v0, v1, v3, v2}, LX/cVl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/cVl;->A04:LX/cVl;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/cVl;

    move-result-object v0

    sput-object v0, LX/cVl;->A01:[LX/cVl;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/cVl;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/cVl;->loggingValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/cVl;
    .locals 1

    const-class v0, LX/cVl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/cVl;

    return-object v0
.end method

.method public static values()[LX/cVl;
    .locals 1

    sget-object v0, LX/cVl;->A01:[LX/cVl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cVl;

    return-object v0
.end method


# virtual methods
.method public final A00()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
