.class public abstract LX/BAe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x2

    new-array v2, v3, [J

    fill-array-data v2, :array_0

    const/4 v1, 0x0

    const-wide/16 v4, 0xa4a

    new-instance v0, LX/8Xp;

    invoke-direct/range {v0 .. v5}, LX/8Xp;-><init>(Ljava/lang/String;[JIJ)V

    filled-new-array {v0}, [LX/8Xp;

    move-result-object v0

    sput-object v0, LX/BAe;->A00:[LX/8Xp;

    return-void

    nop

    :array_0
    .array-data 8
        0x2
        0x1
    .end array-data
.end method
