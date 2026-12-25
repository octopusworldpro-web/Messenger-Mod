.class public final LX/dmA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:[I

.field public static final A08:[I

.field public static final A09:[I


# instance fields
.field public A00:Landroid/opengl/EGLContext;

.field public A01:LX/kU5;

.field public A02:Ljava/lang/Thread;

.field public A03:Z

.field public A04:[Ljava/lang/String;

.field public volatile A05:I

.field public volatile A06:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/dmA;->A07:[I

    const/16 v1, 0x3098

    const/4 v0, 0x3

    const/16 v3, 0x3038

    filled-new-array {v1, v0, v3}, [I

    move-result-object v0

    sput-object v0, LX/dmA;->A08:[I

    const/16 v2, 0x3057

    const/16 v1, 0x3056

    const/4 v0, 0x1

    filled-new-array {v2, v0, v1, v0, v3}, [I

    move-result-object v0

    sput-object v0, LX/dmA;->A09:[I

    return-void

    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x40
        0x3033
        0x1
        0x3038
    .end array-data
.end method
