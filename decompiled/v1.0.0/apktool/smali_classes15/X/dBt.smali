.class public final enum LX/dBt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dBt;

.field public static final enum A01:LX/dBt;

.field public static final enum A02:LX/dBt;

.field public static final enum A03:LX/dBt;

.field public static final enum A04:LX/dBt;

.field public static final enum A05:LX/dBt;

.field public static final enum A06:LX/dBt;


# instance fields
.field public name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string/jumbo v1, "poll_sticker"

    const-string v0, "POLL"

    new-instance v3, LX/dBt;

    invoke-direct {v3, v0, v2, v1}, LX/dBt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/dBt;->A05:LX/dBt;

    const/4 v2, 0x1

    const-string v1, "mention_sticker"

    const-string v0, "MENTION"

    new-instance v4, LX/dBt;

    invoke-direct {v4, v0, v2, v1}, LX/dBt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/dBt;->A03:LX/dBt;

    const/4 v2, 0x2

    const-string v1, "music_sticker"

    const-string v0, "MUSIC"

    new-instance v5, LX/dBt;

    invoke-direct {v5, v0, v2, v1}, LX/dBt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/dBt;->A04:LX/dBt;

    const/4 v2, 0x3

    const-string v1, "add_yours_sticker"

    const-string v0, "ADD_YOURS"

    new-instance v6, LX/dBt;

    invoke-direct {v6, v0, v2, v1}, LX/dBt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/dBt;->A01:LX/dBt;

    const/4 v2, 0x4

    const-string/jumbo v1, "quicksnap_recap_sticker"

    const-string v0, "QUICKSNAP_RECAP"

    new-instance v7, LX/dBt;

    invoke-direct {v7, v0, v2, v1}, LX/dBt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/dBt;->A06:LX/dBt;

    const/4 v2, 0x5

    const-string v1, "app_switch_to_facebook"

    const-string v0, "APP_SWITCH_TO_FACEBOOK"

    new-instance v8, LX/dBt;

    invoke-direct {v8, v0, v2, v1}, LX/dBt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/dBt;->A02:LX/dBt;

    filled-new-array/range {v3 .. v8}, [LX/dBt;

    move-result-object v0

    sput-object v0, LX/dBt;->A00:[LX/dBt;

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

    iput-object p3, p0, LX/dBt;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBt;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dBt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBt;

    return-object v0
.end method

.method public static values()[LX/dBt;
    .locals 1

    sget-object v0, LX/dBt;->A00:[LX/dBt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBt;

    return-object v0
.end method
