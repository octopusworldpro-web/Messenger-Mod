.class public final enum LX/EHt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHt;

.field public static final enum A02:LX/EHt;

.field public static final enum A03:LX/EHt;


# instance fields
.field public final origin:Lcom/meta/hatch/analytics/HatchOrigin;

.field public final screen:Lcom/meta/hatch/analytics/HatchScreen;

.field public final subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public final surface:LX/EHg;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    const/4 v3, 0x0

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    const-string v5, "AGENT_BROWSER"

    const/4 v6, 0x0

    new-instance v0, LX/EHt;

    invoke-direct/range {v0 .. v6}, LX/EHt;-><init>(Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;I)V

    sput-object v0, LX/EHt;->A02:LX/EHt;

    sget-object v2, Lcom/meta/hatch/analytics/HatchOrigin;->A0C:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v5, LX/EHg;->A0D:LX/EHg;

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    const-string v6, "COMPUTER_LIST"

    const/4 v7, 0x1

    new-instance v1, LX/EHt;

    invoke-direct/range {v1 .. v7}, LX/EHt;-><init>(Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;I)V

    sput-object v1, LX/EHt;->A03:LX/EHt;

    filled-new-array {v0, v1}, [LX/EHt;

    move-result-object v0

    sput-object v0, LX/EHt;->A01:[LX/EHt;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHt;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p5, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/EHt;->origin:Lcom/meta/hatch/analytics/HatchOrigin;

    iput-object p4, p0, LX/EHt;->surface:LX/EHg;

    iput-object p3, p0, LX/EHt;->subsurface:Lcom/meta/hatch/analytics/HatchSubsurface;

    iput-object p2, p0, LX/EHt;->screen:Lcom/meta/hatch/analytics/HatchScreen;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHt;
    .locals 1

    const-class v0, LX/EHt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHt;

    return-object v0
.end method

.method public static values()[LX/EHt;
    .locals 1

    sget-object v0, LX/EHt;->A01:[LX/EHt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHt;

    return-object v0
.end method
