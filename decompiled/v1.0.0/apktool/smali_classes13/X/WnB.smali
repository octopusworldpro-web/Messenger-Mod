.class public final enum LX/WnB;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/WnB;

.field public static final enum A01:LX/WnB;

.field public static final enum A02:LX/WnB;

.field public static final enum A03:LX/WnB;

.field public static final enum A04:LX/WnB;

.field public static final enum A05:LX/WnB;

.field public static final enum A06:LX/WnB;

.field public static final enum A07:LX/WnB;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v3, LX/WnB;

    invoke-direct {v3, v0, v2, v1}, LX/WnB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WnB;->A01:LX/WnB;

    const/4 v2, 0x1

    const-string v1, "impression"

    const-string v0, "IMPRESSION"

    new-instance v4, LX/WnB;

    invoke-direct {v4, v0, v2, v1}, LX/WnB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WnB;->A02:LX/WnB;

    const/4 v2, 0x2

    const-string v1, "see_details_click"

    const-string v0, "SEE_DETAILS_CLICK"

    new-instance v5, LX/WnB;

    invoke-direct {v5, v0, v2, v1}, LX/WnB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WnB;->A03:LX/WnB;

    const/4 v2, 0x3

    const-string v1, "send_for_ai_review_click"

    const-string v0, "SEND_FOR_AI_REVIEW_CLICK"

    new-instance v6, LX/WnB;

    invoke-direct {v6, v0, v2, v1}, LX/WnB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WnB;->A04:LX/WnB;

    const/4 v2, 0x4

    const-string v1, "toggle_on"

    const-string v0, "TOGGLE_ON"

    new-instance v7, LX/WnB;

    invoke-direct {v7, v0, v2, v1}, LX/WnB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WnB;->A05:LX/WnB;

    const/4 v2, 0x5

    const-string v1, "turn_off_click"

    const-string v0, "TURN_OFF_CLICK"

    new-instance v8, LX/WnB;

    invoke-direct {v8, v0, v2, v1}, LX/WnB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WnB;->A06:LX/WnB;

    const/4 v2, 0x6

    const-string v1, "view_settings_click"

    const-string v0, "VIEW_SETTINGS_CLICK"

    new-instance v9, LX/WnB;

    invoke-direct {v9, v0, v2, v1}, LX/WnB;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/WnB;->A07:LX/WnB;

    filled-new-array/range {v3 .. v9}, [LX/WnB;

    move-result-object v0

    sput-object v0, LX/WnB;->A00:[LX/WnB;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WnB;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WnB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnB;

    return-object v0
.end method

.method public static values()[LX/WnB;
    .locals 1

    sget-object v0, LX/WnB;->A00:[LX/WnB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnB;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WnB;->mValue:Ljava/lang/String;

    return-object v0
.end method
