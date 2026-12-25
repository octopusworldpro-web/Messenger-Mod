.class public final enum LX/TrZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TrZ;

.field public static final enum A02:LX/TrZ;

.field public static final enum A03:LX/TrZ;

.field public static final enum A04:LX/TrZ;

.field public static final enum A05:LX/TrZ;

.field public static final enum A06:LX/TrZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "INTRO"

    const/4 v0, 0x0

    new-instance v6, LX/TrZ;

    invoke-direct {v6, v1, v0}, LX/TrZ;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/TrZ;->A03:LX/TrZ;

    const-string v1, "REACTION_PRACTICE"

    const/4 v0, 0x1

    new-instance v5, LX/TrZ;

    invoke-direct {v5, v1, v0}, LX/TrZ;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/TrZ;->A05:LX/TrZ;

    const-string v1, "REACTION_FEEDBACK"

    const/4 v0, 0x2

    new-instance v4, LX/TrZ;

    invoke-direct {v4, v1, v0}, LX/TrZ;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/TrZ;->A04:LX/TrZ;

    const-string v1, "READY"

    const/4 v0, 0x3

    new-instance v3, LX/TrZ;

    invoke-direct {v3, v1, v0}, LX/TrZ;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/TrZ;->A06:LX/TrZ;

    const-string v2, "COMPLETE"

    const/4 v1, 0x4

    new-instance v0, LX/TrZ;

    invoke-direct {v0, v2, v1}, LX/TrZ;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/TrZ;->A02:LX/TrZ;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/TrZ;

    move-result-object v0

    sput-object v0, LX/TrZ;->A01:[LX/TrZ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TrZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TrZ;
    .locals 1

    const-class v0, LX/TrZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TrZ;

    return-object v0
.end method

.method public static values()[LX/TrZ;
    .locals 1

    sget-object v0, LX/TrZ;->A01:[LX/TrZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TrZ;

    return-object v0
.end method
