.class public final enum LX/WmX;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/WmX;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "profile_upsell"

    const-string v0, "PROFILE_UPSELL"

    new-instance v7, LX/WmX;

    invoke-direct {v7, v0, v2, v1}, LX/WmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "composer"

    const-string v0, "COMPOSER"

    new-instance v6, LX/WmX;

    invoke-direct {v6, v0, v2, v1}, LX/WmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "life_events_homebase_from_profile"

    const-string v0, "LIFE_EVENTS_HOMEBASE_FROM_PROFILE"

    new-instance v5, LX/WmX;

    invoke-direct {v5, v0, v2, v1}, LX/WmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "life_events_homebase_from_shortcut"

    const-string v0, "LIFE_EVENTS_HOMEBASE_FROM_SHORTCUT"

    new-instance v4, LX/WmX;

    invoke-direct {v4, v0, v2, v1}, LX/WmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "life_events_homebase_from_memories_home"

    const-string v1, "LIFE_EVENTS_HOMEBASE_FROM_MEMORIES_HOME"

    new-instance v0, LX/WmX;

    invoke-direct {v0, v1, v3, v2}, LX/WmX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/WmX;

    move-result-object v0

    sput-object v0, LX/WmX;->A00:[LX/WmX;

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

    iput-object p3, p0, LX/WmX;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WmX;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WmX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WmX;

    return-object v0
.end method

.method public static values()[LX/WmX;
    .locals 1

    sget-object v0, LX/WmX;->A00:[LX/WmX;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WmX;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WmX;->mValue:Ljava/lang/String;

    return-object v0
.end method
