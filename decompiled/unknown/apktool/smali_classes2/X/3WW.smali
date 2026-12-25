.class public final enum LX/3WW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WW;

.field public static final enum A02:LX/3WW;

.field public static final enum A03:LX/3WW;

.field public static final enum A04:LX/3WW;

.field public static final enum A05:LX/3WW;


# instance fields
.field public final analyticsTag:Ljava/lang/String;

.field public final unitId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v3, "active_now"

    const-wide v4, 0x60c03c896e497L

    const-string v1, "ACTIVE_NOW"

    const/4 v2, 0x0

    new-instance v0, LX/3WW;

    invoke-direct/range {v0 .. v5}, LX/3WW;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v0, LX/3WW;->A02:LX/3WW;

    const-string/jumbo v4, "montage_composer"

    const-wide v5, 0x1f2ff67653f84L

    const-string v2, "MONTAGE"

    const/4 v3, 0x1

    new-instance v1, LX/3WW;

    invoke-direct/range {v1 .. v6}, LX/3WW;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v1, LX/3WW;->A03:LX/3WW;

    const-string/jumbo v5, "people_tab_honeycomb_active_now"

    const-wide v6, 0x114e7891d4b10L

    const-string v3, "PEOPLE_TAB_HONEYCOMB_ACTIVE_NOW"

    const/4 v4, 0x2

    new-instance v2, LX/3WW;

    invoke-direct/range {v2 .. v7}, LX/3WW;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v2, LX/3WW;->A04:LX/3WW;

    const-string/jumbo v6, "see_all_active"

    const-wide v7, 0x49cd51eeebf2dL

    const-string v4, "SEE_ALL_ACTIVE"

    const/4 v5, 0x3

    new-instance v3, LX/3WW;

    invoke-direct/range {v3 .. v8}, LX/3WW;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v3, LX/3WW;->A05:LX/3WW;

    filled-new-array {v0, v1, v2, v3}, [LX/3WW;

    move-result-object v0

    sput-object v0, LX/3WW;->A01:[LX/3WW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/3WW;->analyticsTag:Ljava/lang/String;

    iput-wide p4, p0, LX/3WW;->unitId:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WW;
    .locals 1

    const-class v0, LX/3WW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WW;

    return-object v0
.end method

.method public static values()[LX/3WW;
    .locals 1

    sget-object v0, LX/3WW;->A01:[LX/3WW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WW;

    return-object v0
.end method
