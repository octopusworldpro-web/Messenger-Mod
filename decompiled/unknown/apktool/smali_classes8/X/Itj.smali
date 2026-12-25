.class public abstract LX/Itj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xb

    new-array v3, v0, [J

    fill-array-data v3, :array_0

    const-string v2, "messenger_contextual_thread_pill_swipe"

    const-wide/16 v0, 0x8f4

    invoke-static {v2, v3, v0, v1}, LX/Gq1;->A1Z(Ljava/lang/String;[JJ)[LX/8Xp;

    move-result-object v0

    sput-object v0, LX/Itj;->A00:[LX/8Xp;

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
