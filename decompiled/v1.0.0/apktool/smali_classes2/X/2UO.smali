.class public final enum LX/2UO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/2UO;

.field public static final enum A03:LX/2UO;

.field public static final enum A04:LX/2UO;

.field public static final enum A05:LX/2UO;

.field public static final enum A06:LX/2UO;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NORMAL"

    const/4 v0, 0x0

    new-instance v5, LX/2UO;

    invoke-direct {v5, v1, v0, v0}, LX/2UO;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/2UO;->A03:LX/2UO;

    const-string v1, "PAUSED"

    const/4 v0, 0x1

    new-instance v4, LX/2UO;

    invoke-direct {v4, v1, v0, v0}, LX/2UO;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/2UO;->A04:LX/2UO;

    const-string v1, "PAUSED_AND_UPGRADED_TO_COMMUNITY"

    const/4 v0, 0x2

    new-instance v3, LX/2UO;

    invoke-direct {v3, v1, v0, v0}, LX/2UO;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2UO;->A05:LX/2UO;

    const-string v2, "UPGRADED_TO_COMMUNITY_AND_TO_BE_PAUSED"

    const/4 v1, 0x3

    new-instance v0, LX/2UO;

    invoke-direct {v0, v2, v1, v1}, LX/2UO;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/2UO;->A06:LX/2UO;

    filled-new-array {v5, v4, v3, v0}, [LX/2UO;

    move-result-object v1

    sput-object v1, LX/2UO;->A02:[LX/2UO;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2UO;->A01:Lkotlin/enums/EnumEntries;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x73

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/2UO;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2UO;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2UO;
    .locals 1

    const-class v0, LX/2UO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2UO;

    return-object v0
.end method

.method public static values()[LX/2UO;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2UO;->A02:[LX/2UO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2UO;

    return-object v0
.end method
