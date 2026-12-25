.class public abstract LX/UEP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:[LX/8Xp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    new-array v3, v0, [J

    fill-array-data v3, :array_0

    const-string v2, "messenger_growth_promotion_client_event"

    const-wide/16 v0, 0x9b3

    invoke-static {v2, v3, v0, v1}, LX/Gq1;->A1Z(Ljava/lang/String;[JJ)[LX/8Xp;

    move-result-object v0

    sput-object v0, LX/UEP;->A00:[LX/8Xp;

    return-void

    :array_0
    .array-data 8
        0xd
        0xb
        0xc
        0x8
        0x7
        0x0
        0x15
        0x11
        0x12
        0xf
        0x16
        0x5
        0x4
        0x2
        0x10
        0x17
        0x1
        0x6
        0x14
        0xe
        0x13
        0x9
        0xa
        0x3
    .end array-data
.end method
