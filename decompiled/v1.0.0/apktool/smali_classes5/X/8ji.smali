.class public abstract LX/8ji;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static final A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static final A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static final A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static final A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static final A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/4rp;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput-object v0, LX/8ji;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/16 v0, 0x2e

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    sput-object v0, LX/8ji;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-virtual {v1, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    sput-object v0, LX/8ji;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x3a

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    invoke-virtual {v1, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    sput-object v0, LX/8ji;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x29

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    invoke-virtual {v1, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    sput-object v0, LX/8ji;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x18

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    invoke-virtual {v1, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    sput-object v0, LX/8ji;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_5

    invoke-virtual {v1, v0}, LX/1CF;->A04([I)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    sput-object v0, LX/8ji;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void

    nop

    :array_0
    .array-data 4
        0x40
        0xa2
        0x1b
        0xe
        0xa
        0x1
        0x6
        0x23
        0x31
        0x26
        0x7
        0x11
        0x4
        0x16
        0x1c
        0x1a
        0x2b
        0x10
        0x77
        0x50
        0x2
        0x67
        0x66
        0x2a
        0xac
        0x13
        0x9
        0x12
        0x49
        0x6a
        0x55
        0x18
        0x19
        0x4c
        0x22
        0xb
        0x14
        0x60
        0x3
        0x17
        0x4a
        0x8
        0x3c
        0x3d
        0x270f
        0x10b
    .end array-data

    :array_1
    .array-data 4
        0x11
        0x1
        0xa
        0x2
        0xe
        0x2a
        0x13
        0x12
        0x4a
        0x17
        0x1b
        0x10
        0x1c
        0x1a
    .end array-data

    :array_2
    .array-data 4
        0xe
        0xa
        0x10
        0x1d
        0x1
        0x59
        0x6
        0x78
        0x85
        0x23
        0x2f
        0x31
        0x25
        0x7
        0x11
        0x27
        0x4
        0x16
        0x1c
        0x2
        0x1a
        0x2b
        0x2a
        0xac
        0x9c
        0x13
        0x1e
        0x24
        0x3b
        0x9a
        0x12
        0x8b
        0x22
        0x8c
        0x14
        0xf
        0x28
        0x3
        0xa7
        0x3f
        0x51
        0x17
        0x4a
        0x29
        0x6c
        0x32
        0x8
        0x3c
        0x3d
        0x90
        0x53
        0x6a
        0xc2
        0xdd
        0xdc
        0x107
        0x117
        0x144
    .end array-data

    :array_3
    .array-data 4
        0x40
        0xe
        0xa
        0x10
        0x1d
        0x1
        0x59
        0x6
        0x2f
        0x31
        0x7
        0x11
        0x27
        0x4
        0x1c
        0x2
        0x1a
        0x2b
        0x66
        0x2a
        0xac
        0x13
        0x1e
        0x6a
        0x24
        0x3b
        0x12
        0x8b
        0x22
        0x14
        0xf
        0x28
        0x3
        0x3f
        0x51
        0x17
        0x4a
        0x6c
        0x32
        0x3c
        0x3d
    .end array-data

    :array_4
    .array-data 4
        0x53
        0xe
        0x1
        0x59
        0x6
        0x7
        0x38
        0x4
        0x2
        0x1a
        0x2a
        0x13
        0x3b
        0x8b
        0x22
        0x8c
        0x3a
        0xf
        0x3
        0x51
        0x17
        0x4a
        0x6c
        0x3c
    .end array-data

    :array_5
    .array-data 4
        0x59
        0x11
        0x1c
        0x1a
        0x13
        0x8b
        0x22
        0x8c
        0xf
        0x17
        0x6c
    .end array-data
.end method
