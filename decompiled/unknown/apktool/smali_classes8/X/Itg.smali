.class public abstract LX/Itg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x25

    new-array v3, v0, [J

    fill-array-data v3, :array_0

    const-string v2, "message_sends_client"

    const-wide/16 v0, 0x584

    invoke-static {v2, v3, v0, v1}, LX/Gq1;->A1Z(Ljava/lang/String;[JJ)[LX/8Xp;

    move-result-object v0

    sput-object v0, LX/Itg;->A00:[LX/8Xp;

    return-void

    :array_0
    .array-data 8
        0x0
        0x1
        0x1b
        0x1a
        0x2
        0x1f
        0x17
        0x3
        0x23
        0x19
        0x4
        0x1e
        0x18
        0x6
        0x7
        0x8
        0x1c
        0x25
        0x9
        0x12
        0x13
        0x1d
        0xa
        0xb
        0xc
        0x24
        0xd
        0x15
        0x22
        0xe
        0xf
        0x10
        0x21
        0x11
        0x14
        0x16
        0x20
    .end array-data
.end method
