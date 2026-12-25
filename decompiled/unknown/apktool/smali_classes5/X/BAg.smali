.class public abstract LX/BAg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x1

    const/16 v0, 0xb

    new-array v2, v0, [J

    fill-array-data v2, :array_0

    const-string v1, "messenger_contextual_thread_pill_impression"

    const-wide/16 v4, 0x8f3

    new-instance v0, LX/8Xp;

    invoke-direct/range {v0 .. v5}, LX/8Xp;-><init>(Ljava/lang/String;[JIJ)V

    filled-new-array {v0}, [LX/8Xp;

    move-result-object v0

    sput-object v0, LX/BAg;->A00:[LX/8Xp;

    return-void

    :array_0
    .array-data 8
        0x0
        0x3
        0xa
        0x9
        0x6
        0x5
        0x2
        0x7
        0x4
        0x8
        0x1
    .end array-data
.end method
