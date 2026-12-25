.class public final enum LX/Tsn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsn;

.field public static final enum A02:LX/Tsn;

.field public static final enum A03:LX/Tsn;


# instance fields
.field public final depthShare:F

.field public final holdMs:J

.field public final maxPress:F

.field public final pressSpring:LX/XaB;

.field public final releaseSpring:LX/XaB;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v1, LX/XaB;->A0A:LX/XaB;

    sget-object v2, LX/XaB;->A0G:LX/XaB;

    const-string v3, "FULL"

    const/4 v6, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f4ccccd    # 0.8f

    const-wide/16 v7, 0x64

    new-instance v0, LX/Tsn;

    invoke-direct/range {v0 .. v8}, LX/Tsn;-><init>(LX/XaB;LX/XaB;Ljava/lang/String;FFIJ)V

    sput-object v0, LX/Tsn;->A02:LX/Tsn;

    sget-object v2, LX/XaB;->A0E:LX/XaB;

    sget-object v3, LX/XaB;->A0F:LX/XaB;

    const-string v4, "SHORT"

    const/4 v7, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3ecccccd    # 0.4f

    const-wide/16 v8, 0x32

    new-instance v1, LX/Tsn;

    invoke-direct/range {v1 .. v9}, LX/Tsn;-><init>(LX/XaB;LX/XaB;Ljava/lang/String;FFIJ)V

    sput-object v1, LX/Tsn;->A03:LX/Tsn;

    filled-new-array {v0, v1}, [LX/Tsn;

    move-result-object v0

    sput-object v0, LX/Tsn;->A01:[LX/Tsn;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/XaB;LX/XaB;Ljava/lang/String;FFIJ)V
    .locals 0

    invoke-direct {p0, p3, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/Tsn;->depthShare:F

    iput p5, p0, LX/Tsn;->maxPress:F

    iput-object p1, p0, LX/Tsn;->pressSpring:LX/XaB;

    iput-wide p7, p0, LX/Tsn;->holdMs:J

    iput-object p2, p0, LX/Tsn;->releaseSpring:LX/XaB;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsn;
    .locals 1

    const-class v0, LX/Tsn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsn;

    return-object v0
.end method

.method public static values()[LX/Tsn;
    .locals 1

    sget-object v0, LX/Tsn;->A01:[LX/Tsn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsn;

    return-object v0
.end method
