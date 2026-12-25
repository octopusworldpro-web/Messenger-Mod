.class public final enum LX/Npi;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Npi;

.field public static final enum A02:LX/Npi;

.field public static final enum A03:LX/Npi;

.field public static final enum A04:LX/Npi;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ForceDarkMode"

    const/4 v0, 0x0

    new-instance v4, LX/Npi;

    invoke-direct {v4, v1, v0}, LX/Npi;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Npi;->A03:LX/Npi;

    const-string v1, "ForceLightMode"

    const/4 v0, 0x1

    new-instance v3, LX/Npi;

    invoke-direct {v3, v1, v0}, LX/Npi;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Npi;->A04:LX/Npi;

    const-string v2, "Default"

    const/4 v1, 0x2

    new-instance v0, LX/Npi;

    invoke-direct {v0, v2, v1}, LX/Npi;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Npi;->A02:LX/Npi;

    filled-new-array {v4, v3, v0}, [LX/Npi;

    move-result-object v0

    sput-object v0, LX/Npi;->A01:[LX/Npi;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Npi;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Npi;
    .locals 1

    const-class v0, LX/Npi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npi;

    return-object v0
.end method

.method public static values()[LX/Npi;
    .locals 1

    sget-object v0, LX/Npi;->A01:[LX/Npi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Npi;

    return-object v0
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/1lN;->A00()Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method
