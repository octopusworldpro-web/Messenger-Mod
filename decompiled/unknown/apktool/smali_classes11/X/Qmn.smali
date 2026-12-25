.class public final enum LX/Qmn;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmn;

.field public static final enum A01:LX/Qmn;

.field public static final enum A02:LX/Qmn;

.field public static final enum A03:LX/Qmn;

.field public static final enum A04:LX/Qmn;


# instance fields
.field public final mValue:J


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v3, 0x0

    const-wide/16 v1, 0x1

    const-string v0, "COMPOSER_PHOTO"

    new-instance v4, LX/Qmn;

    invoke-direct {v4, v0, v3, v1, v2}, LX/Qmn;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x1

    const-wide/16 v1, 0x2

    const-string v0, "COMPOSER_VIDEO"

    new-instance v5, LX/Qmn;

    invoke-direct {v5, v0, v3, v1, v2}, LX/Qmn;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x2

    const-wide/16 v1, 0x3

    const-string v0, "COMPOSER_AUDIO"

    new-instance v6, LX/Qmn;

    invoke-direct {v6, v0, v3, v1, v2}, LX/Qmn;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x3

    const-wide/16 v0, 0x4

    const-string v2, "COMPOSER_GIF"

    new-instance v7, LX/Qmn;

    invoke-direct {v7, v2, v3, v0, v1}, LX/Qmn;-><init>(Ljava/lang/String;IJ)V

    sput-object v7, LX/Qmn;->A02:LX/Qmn;

    const/4 v3, 0x4

    const-wide/16 v0, 0x5

    const-string v2, "COMPOSER_TEXT"

    new-instance v8, LX/Qmn;

    invoke-direct {v8, v2, v3, v0, v1}, LX/Qmn;-><init>(Ljava/lang/String;IJ)V

    sput-object v8, LX/Qmn;->A04:LX/Qmn;

    const/4 v3, 0x5

    const-wide/16 v0, 0x6

    const-string v2, "COMPOSER_QUICK_REACT"

    new-instance v9, LX/Qmn;

    invoke-direct {v9, v2, v3, v0, v1}, LX/Qmn;-><init>(Ljava/lang/String;IJ)V

    const/4 v3, 0x6

    const-wide/16 v0, 0x7

    const-string v2, "COMPOSER_AVATAR"

    new-instance v10, LX/Qmn;

    invoke-direct {v10, v2, v3, v0, v1}, LX/Qmn;-><init>(Ljava/lang/String;IJ)V

    sput-object v10, LX/Qmn;->A01:LX/Qmn;

    const/4 v3, 0x7

    const-wide/16 v0, 0x8

    const-string v2, "COMPOSER_MEDIA"

    new-instance v11, LX/Qmn;

    invoke-direct {v11, v2, v3, v0, v1}, LX/Qmn;-><init>(Ljava/lang/String;IJ)V

    const/16 v3, 0x8

    const-wide/16 v0, 0x9

    const-string v2, "COMPOSER_STICKER"

    new-instance v12, LX/Qmn;

    invoke-direct {v12, v2, v3, v0, v1}, LX/Qmn;-><init>(Ljava/lang/String;IJ)V

    sput-object v12, LX/Qmn;->A03:LX/Qmn;

    filled-new-array/range {v4 .. v12}, [LX/Qmn;

    move-result-object v0

    sput-object v0, LX/Qmn;->A00:[LX/Qmn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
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

    iput-wide p3, p0, LX/Qmn;->mValue:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmn;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmn;

    return-object v0
.end method

.method public static values()[LX/Qmn;
    .locals 1

    sget-object v0, LX/Qmn;->A00:[LX/Qmn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmn;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/Qmn;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
