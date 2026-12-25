.class public final enum LX/gd1;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/gd1;

.field public static final enum A01:LX/gd1;

.field public static final enum A02:LX/gd1;

.field public static final enum A03:LX/gd1;

.field public static final enum A04:LX/gd1;

.field public static final enum A05:LX/gd1;

.field public static final enum A06:LX/gd1;

.field public static final enum A07:LX/gd1;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v1, "text"

    const-string v0, "TEXT"

    new-instance v3, LX/gd1;

    invoke-direct {v3, v0, v2, v1}, LX/gd1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gd1;->A07:LX/gd1;

    const/4 v2, 0x1

    const-string/jumbo v1, "music"

    const-string v0, "MUSIC"

    new-instance v4, LX/gd1;

    invoke-direct {v4, v0, v2, v1}, LX/gd1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gd1;->A05:LX/gd1;

    const/4 v2, 0x2

    const-string v1, "location"

    const-string v0, "LOCATION"

    new-instance v5, LX/gd1;

    invoke-direct {v5, v0, v2, v1}, LX/gd1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gd1;->A04:LX/gd1;

    const/4 v2, 0x3

    const-string/jumbo v1, "photo"

    const-string v0, "PHOTO"

    new-instance v6, LX/gd1;

    invoke-direct {v6, v0, v2, v1}, LX/gd1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gd1;->A06:LX/gd1;

    const/4 v2, 0x4

    const-string v1, "gif"

    const-string v0, "GIF"

    new-instance v7, LX/gd1;

    invoke-direct {v7, v0, v2, v1}, LX/gd1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gd1;->A03:LX/gd1;

    const/4 v2, 0x5

    const-string v1, "emoji"

    const-string v0, "EMOJI"

    new-instance v8, LX/gd1;

    invoke-direct {v8, v0, v2, v1}, LX/gd1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gd1;->A02:LX/gd1;

    const/4 v2, 0x6

    const-string v1, "audio_clip"

    const-string v0, "AUDIO_CLIP"

    new-instance v9, LX/gd1;

    invoke-direct {v9, v0, v2, v1}, LX/gd1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/gd1;->A01:LX/gd1;

    filled-new-array/range {v3 .. v9}, [LX/gd1;

    move-result-object v0

    sput-object v0, LX/gd1;->A00:[LX/gd1;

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

    iput-object p3, p0, LX/gd1;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gd1;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/gd1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gd1;

    return-object v0
.end method

.method public static values()[LX/gd1;
    .locals 1

    sget-object v0, LX/gd1;->A00:[LX/gd1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gd1;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/gd1;->mValue:Ljava/lang/String;

    return-object v0
.end method
