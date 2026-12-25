.class public final enum LX/Cvg;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Cvg;

.field public static final enum A01:LX/Cvg;

.field public static final enum A02:LX/Cvg;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "feed_pill"

    const-string v0, "FEED_PILL"

    new-instance v3, LX/Cvg;

    invoke-direct {v3, v0, v2, v1}, LX/Cvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "reels_midscene"

    const-string v0, "REELS_MIDSCENE"

    new-instance v4, LX/Cvg;

    invoke-direct {v4, v0, v2, v1}, LX/Cvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "reels_endscene"

    const-string v0, "REELS_ENDSCENE"

    new-instance v5, LX/Cvg;

    invoke-direct {v5, v0, v2, v1}, LX/Cvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "stories_endscene"

    const-string v0, "STORIES_ENDSCENE"

    new-instance v6, LX/Cvg;

    invoke-direct {v6, v0, v2, v1}, LX/Cvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "bottom_sheet"

    const-string v0, "BOTTOM_SHEET"

    new-instance v7, LX/Cvg;

    invoke-direct {v7, v0, v2, v1}, LX/Cvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "messenger_thread"

    const-string v0, "MESSENGER_THREAD"

    new-instance v8, LX/Cvg;

    invoke-direct {v8, v0, v2, v1}, LX/Cvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Cvg;->A02:LX/Cvg;

    const/4 v2, 0x6

    const-string v1, "fbm_thread"

    const-string v0, "FBM_THREAD"

    new-instance v9, LX/Cvg;

    invoke-direct {v9, v0, v2, v1}, LX/Cvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Cvg;->A01:LX/Cvg;

    const/4 v2, 0x7

    const-string v1, "fblite_bottom_sheet"

    const-string v0, "FBLITE_BOTTOM_SHEET"

    new-instance v10, LX/Cvg;

    invoke-direct {v10, v0, v2, v1}, LX/Cvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "fblite_thread"

    const-string v0, "FBLITE_THREAD"

    new-instance v11, LX/Cvg;

    invoke-direct {v11, v0, v2, v1}, LX/Cvg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/Cvg;

    move-result-object v0

    sput-object v0, LX/Cvg;->A00:[LX/Cvg;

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

    iput-object p3, p0, LX/Cvg;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cvg;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cvg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cvg;

    return-object v0
.end method

.method public static values()[LX/Cvg;
    .locals 1

    sget-object v0, LX/Cvg;->A00:[LX/Cvg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cvg;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Cvg;->mValue:Ljava/lang/String;

    return-object v0
.end method
