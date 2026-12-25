.class public final enum LX/Zvk;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zvk;

.field public static final enum A02:LX/Zvk;

.field public static final enum A03:LX/Zvk;

.field public static final enum A04:LX/Zvk;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NOT_ASKED"

    const/4 v0, 0x0

    new-instance v4, LX/Zvk;

    invoke-direct {v4, v1, v0}, LX/Zvk;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Zvk;->A04:LX/Zvk;

    const-string v1, "GRANTED"

    const/4 v0, 0x1

    new-instance v3, LX/Zvk;

    invoke-direct {v3, v1, v0}, LX/Zvk;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Zvk;->A03:LX/Zvk;

    const-string v2, "DECLINED"

    const/4 v1, 0x2

    new-instance v0, LX/Zvk;

    invoke-direct {v0, v2, v1}, LX/Zvk;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Zvk;->A02:LX/Zvk;

    filled-new-array {v4, v3, v0}, [LX/Zvk;

    move-result-object v0

    sput-object v0, LX/Zvk;->A01:[LX/Zvk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zvk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Ljava/lang/Boolean;)LX/Zvk;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/Zvk;->A04:LX/Zvk;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Zvk;->A03:LX/Zvk;

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Zvk;->A02:LX/Zvk;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zvk;
    .locals 1

    const-class v0, LX/Zvk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zvk;

    return-object v0
.end method

.method public static values()[LX/Zvk;
    .locals 1

    sget-object v0, LX/Zvk;->A01:[LX/Zvk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zvk;

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
