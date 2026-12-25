.class public abstract LX/1yn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Lcom/facebook/dsp/core/ColorData;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/1y3;->values()[LX/1y3;

    move-result-object v0

    array-length v0, v0

    new-array v5, v0, [Lcom/facebook/dsp/core/ColorData;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v1, -0xf79901

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/4 v3, 0x1

    const v2, -0x140a01

    const v1, 0x331d85fc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/4 v3, 0x2

    const v2, -0xf7f7f7

    const v1, -0x1d1a17

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/4 v1, 0x3

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/4 v2, 0x5

    const/high16 v1, -0x1000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/4 v2, 0x6

    const/high16 v1, 0x66000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x8

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x9

    const v2, -0x70605

    const v1, 0x19ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xa

    const/high16 v2, 0x19000000

    const v1, 0x33ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0xb

    const v1, 0x26ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0xc

    const v2, -0xd0b09

    const v1, 0x19ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xd

    const v2, -0xf7f7f7

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xe

    const/4 v2, -0x1

    const v1, -0xf7f7f7

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x10

    const v2, -0xff9b2f

    const v1, -0xa55801

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x11

    const v2, 0x2646484b

    const v1, 0xcffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x12

    const/high16 v2, 0xc000000

    const v1, 0x19ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x13

    const/high16 v1, 0x19000000

    const v3, 0xcffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x14

    const v1, -0x1d1a17

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x15

    const/high16 v1, 0x19000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x16

    const v2, -0xd0b09

    const v1, -0xdad8d8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x17

    const v2, -0x7b7875

    const v1, -0x908d8a

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0x18

    const/4 v2, -0x1

    const v3, -0xcccccc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x19

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x1a

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0x1b

    const v1, -0x70605

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x1c

    const/4 v2, -0x1

    const v1, -0xdad8d8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x1d

    const v1, 0x26ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x1e

    const v1, -0x55cccccc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x1f

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v1, 0x20

    const/high16 v3, 0xc000000

    const/high16 v2, 0x19000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x21

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v3, 0x22

    const/high16 v1, 0x26000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x23

    const v2, -0x171512

    const v1, -0xc4c3c2

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x24

    const v1, -0xce58c5

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x25

    const v2, -0x9a9794

    const v1, -0x4f4c48

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x26

    const v2, -0xf79901

    const v1, -0xa55801

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x27

    const v2, -0x4ea4f1

    const v1, -0x979d8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x28

    const v2, -0x41bc74

    const v1, -0x8f39

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x29

    const v2, -0x779000

    const v1, -0x3c6000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x2a

    const v2, -0xff7e98

    const v1, -0xeb4768

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x2b

    const v2, -0xf7f7f7

    const v1, -0x1d1a17

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x2c

    const v2, -0xf0d0b

    const v1, -0xcccccc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x2d

    const v2, -0x66171512

    const v1, -0x66cccccc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x2e

    const v1, 0x26ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x2f

    const v1, -0x55cccccc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x30

    const v2, -0x1d1a17

    const v1, -0xb9b7b5

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x31

    const v1, 0x19ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x32

    const v1, 0x26ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x33

    const v1, -0xff651b

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x34

    const v1, -0xf79901

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v1, 0x35

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x36

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0x37

    const v1, -0xe27a04

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x38

    const v2, -0xfbc48e

    const v1, -0x140a01

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x39

    const v2, -0x140a01

    const v1, -0xfbc48e

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x3a

    const v1, -0x956cea

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x3b

    const v2, -0xcdbeed

    const v1, -0x1d0068

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x3c

    const v2, -0x1d0068

    const v1, -0xcdbeed

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x3d

    const v1, -0xff712b

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x3e

    const v2, -0xf0c0a3

    const v1, -0x180a01

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x3f

    const v2, -0x180a01

    const v1, -0xf0c0a3

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x40

    const v1, -0x5d276

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x41

    const v2, -0x89f1c2

    const/16 v1, -0xe0a

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x42

    const/16 v2, -0xe0a

    const v1, -0x89f1c2

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x43

    const v1, -0xd465cb

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x44

    const v2, -0xe5bbe5

    const v1, -0x1c0520

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x45

    const v2, -0x1c0520

    const v1, -0xe5bbe5

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x46

    const v1, -0x2f93ec

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x47

    const v2, -0xa3cef2

    const/16 v1, -0xe1c

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x48

    const/16 v2, -0xe1c

    const v1, -0xa3cef2

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x49

    const v1, -0x21ae5c

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x4a

    const v2, -0x9dd8b7

    const/16 v1, -0x1107

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x4b

    const/16 v2, -0x1107

    const v1, -0x9dd8b7

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x4c

    const v1, -0x828b01

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x4d

    const v2, -0xc8cd87

    const v1, -0xa0e01

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x4e

    const v2, -0xa0e01

    const v1, -0xc8cd87

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x4f

    const v1, -0x4c3bc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x50

    const v2, -0x89e9e5

    const/16 v1, -0xe11

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x51

    const/16 v2, -0xe11

    const v1, -0x89e9e5

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x52

    const v1, -0xff6784

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x53

    const v2, -0xf5bbc8

    const v1, -0x1c080f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x54

    const v2, -0x1c080f

    const v1, -0xf5bbc8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x55

    const v1, -0x5e7c00

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x56

    const v2, -0xb7c4f4

    const/16 v1, -0x95f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x57

    const/16 v2, -0x95f

    const v1, -0xb7c4f4

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x58

    const v1, -0xffd8b3

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x59

    const v1, -0xff9b2f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x5a

    const v1, -0xc044ba

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x5b

    const v1, -0x59e46

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x5c

    const v1, -0x828b01

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x5d

    const v1, -0x4c3bc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x5e

    const v1, -0xa8a9

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x5f

    const v1, -0xeb4768

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x60

    const v1, -0xda2c9a

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x61

    const v1, -0x63100

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v1, 0x62

    const/high16 v3, -0x1000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x63

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x64

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x65

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x66

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x67

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x68

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v3, 0x69

    const v2, -0x1d1a17

    const v1, 0x19ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x6a

    const v1, -0xa55801

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x6b

    const v1, 0x26ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x6c

    const/high16 v1, 0x59000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x6d

    const v3, -0x4f4c48

    const v1, -0x908d8a

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x6e

    const v1, -0x1a000001

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x6f

    const v1, 0x7fffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x70

    const v1, -0x908d8a

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x71

    const v1, -0x1a000001

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x72

    const v1, 0x7fffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x73

    const v2, -0x2f2c29

    const v1, -0x9a9794

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0x74

    const v2, -0xa3a19e

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x75

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v3, 0x76

    const v2, -0xf79901

    const v1, -0xe27a04

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x77

    const/4 v2, -0x1

    const v1, -0xdad8d8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x78

    const v1, -0x22dccc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x7a

    const v2, -0xf79901

    const v1, -0xe27a04

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x7b

    const v1, -0x140a01

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x7c

    const v1, -0xc044ba

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x7d

    const v1, 0x4cffffff    # 1.3421772E8f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x7e

    const v2, -0xc4c3c2

    const v1, -0x2f2c29

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x7f

    const v2, -0x706d69

    const v1, -0x908d8a

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x80

    const v2, -0x4f4c48

    const v1, -0xf7f7f7

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0x81

    const v3, -0xf79901

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0x82

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x83

    const v2, -0x5e5b57

    const v1, -0xefefef

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x84

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x85

    const v1, -0x62c88d

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x86

    const v2, -0x732f2c29

    const v1, -0x73f7f7f7

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x87

    const v1, -0x686561

    const/4 v3, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x88

    const v1, -0x9a9794

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x89

    const v2, 0x2b65686c

    const v1, 0x33ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x8a

    const v2, 0x2365686c

    const v1, 0x29ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x8b

    const v2, 0x1965686c

    const v1, 0x1fffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x8c

    const v2, 0x1165686c

    const v1, 0x16ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x8d

    const v2, 0xa65686c

    const v1, 0xcffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x8e

    const v2, -0x66000001

    const v1, -0x66dad8d8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x8f

    const v1, 0x26d0d3d7

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x90

    const v2, -0x140a01

    const v1, 0x191d85fc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x91

    const v2, -0x4f4c48

    const v1, -0x7b7875

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0x92

    const v2, 0x7fffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x93

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0x94

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x95

    const/high16 v2, 0xc000000

    const/high16 v1, 0x19000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x96

    const v2, -0xd0310

    const v1, -0xead4ec

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x97

    const v2, -0xe1a1df

    const v1, -0x6f1876

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0x98

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x99

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0x9b

    const v1, -0x22dccc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x9d

    const v2, 0x330866ff

    const v1, 0x721d85fc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x9e

    const v1, -0xf79901

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x9f

    const v2, 0x2646484b

    const v1, 0x26ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xa0

    const/high16 v2, 0x19000000

    const v1, 0xcffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xa1

    const v2, 0x5946484b

    const v1, 0x4cffffff    # 1.3421772E8f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0xa2

    const v3, -0x9a9794

    const v1, -0x4f4c48

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xa3

    const v1, -0x1a000001

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xa4

    const v1, -0x33000001    # -1.3421772E8f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xa5

    const v1, -0x4f4c48

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xa6

    const v1, -0x1a000001

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xa7

    const v1, -0x33000001    # -1.3421772E8f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0xa8

    const/4 v2, -0x1

    const v1, -0xdad8d8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xa9

    const v2, -0x22dccc

    const v1, -0x838c

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xaa

    const/16 v2, -0x1c22

    const v1, 0x33b91828

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xab

    const v2, -0x180c01

    const v1, 0x192d88ff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0xac

    const/high16 v1, 0xc000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0xad

    const v2, 0x2646484b

    const v1, 0x33ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0xae

    const v1, 0x4cffffff    # 1.3421772E8f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xaf

    const v1, -0x22dccc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xb0

    const/high16 v1, -0x1000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xb1

    const v1, -0xe27a04

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xb2

    const v1, -0xffcb9c

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xb3

    const v1, -0x7b7875

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xb4

    const v1, -0xd465cb

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xb5

    const v1, -0x979d8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xb6

    const v1, -0x21ae5c

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xb7

    const v1, -0x828b01

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xb8

    const v1, -0x4c3bc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xb9

    const v1, -0xff5a79    # -1.7100065E38f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xba

    const v1, -0xff5171

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xbb

    const v1, -0x63100

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0xbc

    const v2, -0x66000001

    const v1, -0x66dad8d8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0xbd

    const/high16 v1, -0x34000000    # -3.3554432E7f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xbe

    const/high16 v1, 0x33000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xbf

    const/high16 v1, 0x59000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0xc0

    const/high16 v2, 0x66000000

    const/high16 v1, -0x67000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xc1

    const/high16 v2, 0x19000000

    const/high16 v1, 0x26000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0xc2

    const v3, -0x9a9794

    const v1, -0x4f4c48

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xc3

    const v1, -0x1a000001

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xc4

    const v1, 0x7fffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xc5

    const v1, -0x686561

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xc6

    const v1, -0x4f4c48

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xc7

    const v1, -0x1a000001

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xc8

    const v1, -0x33000001    # -1.3421772E8f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0xc9

    const/4 v2, -0x1

    const v1, -0xc4c3c2

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xca

    const v2, -0xdb7cd4

    const v1, -0xc044ba

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xcb

    const v2, -0xd0310

    const v1, -0xede0f0

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0xcc

    const v1, -0xf79901

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v1, 0xcd

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0xce

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0xcf

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0xd0

    const/high16 v1, -0x1000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xd1

    const v1, -0xf7f7f7

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xd3

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xd4

    const/high16 v1, -0x1000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xd5

    const v1, -0xf7f7f7

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0xd6

    const v2, -0x221202

    const v1, 0x331d85fc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0xd7

    const v3, -0xff9b2f

    const v2, -0x8a4901

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0xd8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0xd9

    const v3, -0xf7f7f7

    const v1, -0xd0b09

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v1, 0xda

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0xdb

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0xdc

    const v1, -0xd0b09

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v1, 0xdd

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0xde

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0xdf

    const v1, 0x330866ff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xe0

    const v1, -0xf79901

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0xe1

    const v2, 0x33b0b3b8

    const v1, 0x336f7276

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xe2

    const v2, -0x4f4c48

    const v1, -0x908d8a

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xe3

    const/high16 v2, 0x33000000

    const v1, 0x33ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xe4

    const/high16 v2, -0x1000000

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0xe5

    const v1, 0x26ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xe6

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xe7

    const v1, 0x33ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xe8

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xe9

    const v1, 0x33d4af00

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0xea

    const v1, -0x2b5100

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0xeb

    const v2, -0x1f89e6

    const/16 v1, -0x65be

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0xec

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0xed

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v3, 0xee

    const v2, -0x22dccc

    const v1, -0xa8a9

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xef

    const v2, -0x779000

    const v1, -0x63100

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xf0

    const v2, -0xf79901

    const v1, -0xc16c08

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xf1

    const v2, -0x22dccc

    const v1, -0xa8a9

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0xf2

    const v3, -0x779000

    const v2, -0x63100

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0xf3

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0xf4

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0xf5

    const v3, -0x1d1a17

    const v2, 0x19ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0xf6

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v3, 0xf7

    const/4 v2, -0x1

    const v1, -0xb9b7b5

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0xf8

    const v1, 0x26ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0xf9

    const/high16 v2, 0xc000000

    const v1, 0x19ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0xfa

    const v1, -0x55cccccc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0xfb

    const v2, -0x1d1a17

    const v1, -0xb9b7b5

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0xfc

    const v2, -0xf7f7f7

    const v1, -0xd0b09

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0xfd

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0xfe

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v3, 0xff

    const/high16 v2, 0xc000000

    const v1, 0x33ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x100

    const v2, -0xf7f7f7

    const v1, -0xd0b09

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0x101

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x102

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0x103

    const v3, -0x9a9794

    const v1, -0x4f4c48

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x104

    const v1, -0x1a000001

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x105

    const v1, -0x33000001    # -1.3421772E8f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x106

    const v1, -0x4f4c48

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x107

    const v1, -0x1a000001

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x108

    const v1, -0x33000001    # -1.3421772E8f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x109

    const v1, -0x5e7c00

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x10a

    const v1, -0xd465cb

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x10b

    const/high16 v1, 0x26000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x10c

    const/high16 v2, 0x19000000

    const/high16 v1, 0x4c000000    # 3.3554432E7f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0x10d

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0x10e

    const/high16 v1, -0x62000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x10f

    const/high16 v1, 0x28000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x110

    const/high16 v1, 0x19000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x111

    const v1, -0xf79901

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x112

    const v2, -0x2f2c29

    const v1, 0x33ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x113

    const v1, -0x7b7875

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x114

    const v1, -0xf79901

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x115

    const/4 v2, -0x1

    const v1, -0xdad8d8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x116

    const v2, -0xc16c08

    const v1, -0x522a01

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x117

    const v1, -0xf79901

    const v3, -0xf79901

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x118

    const v1, -0xffb774

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x119

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x11a

    const v2, -0xd0b09

    const v1, 0x19ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x11b

    const v1, -0x4f4c48

    const v3, -0x908d8a

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x11c

    const v1, -0x706d69

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v3}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x11d

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x11e

    const/high16 v2, 0x19000000

    const v1, 0x19ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x11f

    const v3, -0xf79901

    const v1, -0xd0b09

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x120

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x121

    const/4 v2, -0x1

    const v1, -0xdad8d8

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x122

    const v2, -0xf7f7f7

    const v1, -0xd0b09

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x123

    const/high16 v2, -0x1000000

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x126

    const v2, 0x330866ff

    const v1, 0x721d85fc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x127

    const v2, -0xf79901

    const v1, -0xe27a04

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x128

    const v2, -0x140a01

    const v1, 0x331d85fc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x129

    const v2, -0xff9b2f

    const v1, -0xc16c08

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x12a

    const v1, -0xf0d0b

    const v2, 0x19ffffff

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0x12b

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v3, 0x12c

    const/4 v2, -0x1

    const v1, -0xcccccc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x12d

    const v1, -0x55cccccc

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x12e

    const v2, -0x2f2c29

    const v1, -0xa3a19e

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x12f

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x130

    const v2, -0x140a01

    const v1, -0xe27a04

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v1, 0x131

    const v3, -0xff9b2f

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x132

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v3, 0x133

    const/high16 v2, -0x34000000    # -3.3554432E7f

    const v1, -0x33000001    # -1.3421772E8f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x134

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x135

    const/high16 v2, 0xc000000

    const/high16 v1, 0x19000000

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v2, 0x136

    const v3, -0x1d1a17

    const v1, -0xf7f7f7

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v1, 0x137

    const v2, -0xb9b7b5

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x138

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0x139

    const v1, -0xf79901

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v1, 0x13a

    const/4 v2, -0x1

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v1, 0x13b

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v2}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v1

    const/16 v2, 0x13c

    const v1, -0xb9b7b5

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v3, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v2, 0x13d

    const v1, -0x507100

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v2

    const/16 v3, 0x13e

    const v2, -0x36332f

    const v1, -0xefefef

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x13f

    const v2, -0x33000001    # -1.3421772E8f

    const/high16 v1, -0x34000000    # -3.3554432E7f

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    const/16 v3, 0x140

    const v2, -0xd0b09

    const v1, -0xe3e3e3

    new-instance v0, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v0, v4, v4, v2, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    aput-object v0, v5, v3

    sput-object v5, LX/1yn;->A00:[Lcom/facebook/dsp/core/ColorData;

    return-void
.end method
