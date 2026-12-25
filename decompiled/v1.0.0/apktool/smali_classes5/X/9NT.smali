.class public final enum LX/9NT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9NT;

.field public static final enum A02:LX/9NT;

.field public static final enum A03:LX/9NT;

.field public static final enum A04:LX/9NT;

.field public static final enum A05:LX/9NT;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "TEXT_NULL"

    const/4 v0, 0x0

    new-instance v5, LX/9NT;

    invoke-direct {v5, v1, v0}, LX/9NT;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/9NT;->A03:LX/9NT;

    const-string v1, "VOICE_NULL"

    const/4 v0, 0x1

    new-instance v4, LX/9NT;

    invoke-direct {v4, v1, v0}, LX/9NT;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/9NT;->A05:LX/9NT;

    const-string v1, "TEXT"

    const/4 v0, 0x2

    new-instance v3, LX/9NT;

    invoke-direct {v3, v1, v0}, LX/9NT;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/9NT;->A02:LX/9NT;

    const-string v2, "VOICE"

    const/4 v1, 0x3

    new-instance v0, LX/9NT;

    invoke-direct {v0, v2, v1}, LX/9NT;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/9NT;->A04:LX/9NT;

    filled-new-array {v5, v4, v3, v0}, [LX/9NT;

    move-result-object v0

    sput-object v0, LX/9NT;->A01:[LX/9NT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/9NT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9NT;
    .locals 1

    const-class v0, LX/9NT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9NT;

    return-object v0
.end method

.method public static values()[LX/9NT;
    .locals 1

    sget-object v0, LX/9NT;->A01:[LX/9NT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9NT;

    return-object v0
.end method


# virtual methods
.method public final A00()LX/No8;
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

    sget-object v0, LX/No8;->A04:LX/No8;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/No8;->A02:LX/No8;

    return-object v0

    :cond_2
    sget-object v0, LX/No8;->A05:LX/No8;

    return-object v0

    :cond_3
    sget-object v0, LX/No8;->A03:LX/No8;

    return-object v0
.end method

.method public final A01()Z
    .locals 1

    sget-object v0, LX/9NT;->A03:LX/9NT;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/9NT;->A05:LX/9NT;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A02()Z
    .locals 1

    sget-object v0, LX/9NT;->A04:LX/9NT;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/9NT;->A05:LX/9NT;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
