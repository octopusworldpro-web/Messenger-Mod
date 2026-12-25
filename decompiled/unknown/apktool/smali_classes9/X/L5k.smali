.class public final enum LX/L5k;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5k;

.field public static final enum A02:LX/L5k;


# instance fields
.field public final animatesChips:Z

.field public final follow:LX/L39;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "NONE"

    new-instance v4, LX/L5k;

    invoke-direct {v4, v1, v0, v2, v2}, LX/L5k;-><init>(LX/L39;Ljava/lang/String;IZ)V

    const/4 v3, 0x1

    sget-object v2, LX/L39;->A02:LX/L39;

    const-string v1, "ANIMATED"

    new-instance v0, LX/L5k;

    invoke-direct {v0, v2, v1, v3, v3}, LX/L5k;-><init>(LX/L39;Ljava/lang/String;IZ)V

    sput-object v0, LX/L5k;->A02:LX/L5k;

    filled-new-array {v4, v0}, [LX/L5k;

    move-result-object v0

    sput-object v0, LX/L5k;->A01:[LX/L5k;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5k;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L39;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, LX/L5k;->animatesChips:Z

    iput-object p1, p0, LX/L5k;->follow:LX/L39;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5k;
    .locals 1

    const-class v0, LX/L5k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5k;

    return-object v0
.end method

.method public static values()[LX/L5k;
    .locals 1

    sget-object v0, LX/L5k;->A01:[LX/L5k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5k;

    return-object v0
.end method
