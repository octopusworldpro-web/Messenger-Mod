.class public abstract LX/BAf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v3, 0x1

    const/16 v0, 0x16

    new-array v2, v0, [J

    fill-array-data v2, :array_0

    const-string v1, "messenger_ai_task_client_event"

    const-wide/16 v4, 0x80b

    new-instance v0, LX/8Xp;

    invoke-direct/range {v0 .. v5}, LX/8Xp;-><init>(Ljava/lang/String;[JIJ)V

    filled-new-array {v0}, [LX/8Xp;

    move-result-object v0

    sput-object v0, LX/BAf;->A00:[LX/8Xp;

    return-void

    :array_0
    .array-data 8
        0xb
        0x11
        0x13
        0x10
        0x14
        0x9
        0x8
        0x4
        0x0
        0x7
        0xd
        0xe
        0xc
        0x12
        0xa
        0x5
        0x6
        0xf
        0x1
        0x2
        0x15
        0x3
    .end array-data
.end method
