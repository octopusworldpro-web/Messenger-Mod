.class public final enum LX/6Ka;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6Ka;

.field public static final enum A02:LX/6Ka;

.field public static final enum A03:LX/6Ka;

.field public static final enum A04:LX/6Ka;

.field public static final enum A05:LX/6Ka;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "EARPIECE"

    const/4 v0, 0x0

    new-instance v5, LX/6Ka;

    invoke-direct {v5, v1, v0}, LX/6Ka;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/6Ka;->A03:LX/6Ka;

    const-string v1, "SPEAKERPHONE"

    const/4 v0, 0x1

    new-instance v4, LX/6Ka;

    invoke-direct {v4, v1, v0}, LX/6Ka;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/6Ka;->A05:LX/6Ka;

    const-string v1, "BLUETOOTH"

    const/4 v0, 0x2

    new-instance v3, LX/6Ka;

    invoke-direct {v3, v1, v0}, LX/6Ka;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/6Ka;->A02:LX/6Ka;

    const-string v2, "HEADSET"

    const/4 v1, 0x3

    new-instance v0, LX/6Ka;

    invoke-direct {v0, v2, v1}, LX/6Ka;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/6Ka;->A04:LX/6Ka;

    filled-new-array {v5, v4, v3, v0}, [LX/6Ka;

    move-result-object v1

    sput-object v1, LX/6Ka;->A01:[LX/6Ka;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/6Ka;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6Ka;
    .locals 1

    const-class v0, LX/6Ka;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6Ka;

    return-object v0
.end method

.method public static values()[LX/6Ka;
    .locals 1

    sget-object v0, LX/6Ka;->A01:[LX/6Ka;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6Ka;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "speaker"

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "headset"

    return-object v0

    :cond_2
    const-string v0, "earpiece"

    return-object v0

    :cond_3
    const-string v0, "bluetooth"

    return-object v0
.end method
