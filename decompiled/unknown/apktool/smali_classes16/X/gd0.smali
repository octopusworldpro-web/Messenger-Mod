.class public final enum LX/gd0;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gd0;

.field public static final enum A01:LX/gd0;

.field public static final enum A02:LX/gd0;

.field public static final enum A03:LX/gd0;

.field public static final enum A04:LX/gd0;

.field public static final enum A05:LX/gd0;

.field public static final enum A06:LX/gd0;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "dating_fb_shortcut"

    const-string v0, "DATING_FB_SHORTCUT"

    new-instance v3, LX/gd0;

    invoke-direct {v3, v0, v2, v1}, LX/gd0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gd0;->A01:LX/gd0;

    const/4 v2, 0x1

    const-string v1, "events_fb_shortcut"

    const-string v0, "EVENTS_FB_SHORTCUT"

    new-instance v4, LX/gd0;

    invoke-direct {v4, v0, v2, v1}, LX/gd0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gd0;->A02:LX/gd0;

    const/4 v2, 0x2

    const-string v1, "games_fb_shortcut"

    const-string v0, "GAMES_FB_SHORTCUT"

    new-instance v5, LX/gd0;

    invoke-direct {v5, v0, v2, v1}, LX/gd0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gd0;->A03:LX/gd0;

    const/4 v2, 0x3

    const-string v1, "groups_fb_shortcut"

    const-string v0, "GROUPS_FB_SHORTCUT"

    new-instance v6, LX/gd0;

    invoke-direct {v6, v0, v2, v1}, LX/gd0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gd0;->A04:LX/gd0;

    const/4 v2, 0x4

    const-string/jumbo v1, "marketplace_fb_shortcut"

    const-string v0, "MARKETPLACE_FB_SHORTCUT"

    new-instance v7, LX/gd0;

    invoke-direct {v7, v0, v2, v1}, LX/gd0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gd0;->A05:LX/gd0;

    const/4 v2, 0x5

    const-string/jumbo v1, "video_fb_shortcut"

    const-string v0, "VIDEO_FB_SHORTCUT"

    new-instance v8, LX/gd0;

    invoke-direct {v8, v0, v2, v1}, LX/gd0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gd0;->A06:LX/gd0;

    filled-new-array/range {v3 .. v8}, [LX/gd0;

    move-result-object v0

    sput-object v0, LX/gd0;->A00:[LX/gd0;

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

    iput-object p3, p0, LX/gd0;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gd0;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gd0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gd0;

    return-object v0
.end method

.method public static values()[LX/gd0;
    .locals 1

    sget-object v0, LX/gd0;->A00:[LX/gd0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gd0;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gd0;->mValue:Ljava/lang/String;

    return-object v0
.end method
