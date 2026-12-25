.class public final enum LX/Trr;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Trr;


# instance fields
.field public final required:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "MUSIC_PILL_DRAWN"

    const/4 v3, 0x0

    new-instance v4, LX/Trr;

    invoke-direct {v4, v0, v3, v3}, LX/Trr;-><init>(Ljava/lang/String;IZ)V

    const-string v0, "ON_INITIAL_MEDIA_DISPLAYED"

    const/4 v2, 0x1

    new-instance v5, LX/Trr;

    invoke-direct {v5, v0, v2, v2}, LX/Trr;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "ON_INITIAL_OVERLAYS_DRAWN"

    const/4 v0, 0x2

    new-instance v6, LX/Trr;

    invoke-direct {v6, v1, v0, v3}, LX/Trr;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "POST_CAPTURE_BOTTOM_BAR_DRAWN"

    const/4 v0, 0x3

    new-instance v7, LX/Trr;

    invoke-direct {v7, v1, v0, v2}, LX/Trr;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "POST_CAPTURE_RENDER_MEDIA_END"

    const/4 v0, 0x4

    new-instance v8, LX/Trr;

    invoke-direct {v8, v1, v0, v2}, LX/Trr;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "POST_CAPTURE_TOP_BAR_DRAWN"

    const/4 v0, 0x5

    new-instance v9, LX/Trr;

    invoke-direct {v9, v1, v0, v2}, LX/Trr;-><init>(Ljava/lang/String;IZ)V

    filled-new-array/range {v4 .. v9}, [LX/Trr;

    move-result-object v0

    sput-object v0, LX/Trr;->A01:[LX/Trr;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Trr;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/Trr;->required:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Trr;
    .locals 1

    const-class v0, LX/Trr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Trr;

    return-object v0
.end method

.method public static values()[LX/Trr;
    .locals 1

    sget-object v0, LX/Trr;->A01:[LX/Trr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Trr;

    return-object v0
.end method
