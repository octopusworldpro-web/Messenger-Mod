.class public abstract LX/2uG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2uH;

.field public static final A01:LX/2uH;

.field public static final A02:LX/2uH;

.field public static final A03:LX/2uH;

.field public static final A04:LX/2uH;

.field public static final A05:LX/2uH;

.field public static final A06:LX/2uH;

.field public static final A07:LX/2uH;

.field public static final A08:LX/2uH;

.field public static final A09:LX/2uH;

.field public static final A0A:LX/2uH;

.field public static final A0B:LX/2uH;

.field public static final A0C:LX/2uH;

.field public static final A0D:LX/2uH;

.field public static final A0E:LX/2uH;

.field public static final A0F:LX/2uH;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/16 v7, 0x8

    const/16 v8, 0x14

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/16 v10, 0xc

    new-instance v0, LX/2uH;

    move v3, v2

    move v6, v2

    move v9, v7

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/2uG;->A03:LX/2uH;

    const/16 v8, 0x18

    const/high16 v5, 0x41a00000    # 20.0f

    const/16 v9, 0xa

    const/16 v10, 0xe

    const/16 v11, 0x10

    new-instance v0, LX/2uH;

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/2uG;->A04:LX/2uH;

    const/16 v8, 0x1a

    const/16 v11, 0x12

    new-instance v0, LX/2uH;

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/2uG;->A05:LX/2uH;

    const/16 v8, 0x1c

    const/16 v11, 0x14

    new-instance v0, LX/2uH;

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/2uG;->A06:LX/2uH;

    const/high16 v5, 0x40400000    # 3.0f

    const/16 v10, 0x9

    const/16 v11, 0x24

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x41e00000    # 28.0f

    const/16 v12, 0xc

    const/16 v13, 0x10

    const/16 v14, 0x18

    new-instance v3, LX/2uH;

    move-object v4, v1

    move v6, v5

    move v9, v2

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v3, LX/2uG;->A08:LX/2uH;

    const/high16 v7, 0x41200000    # 10.0f

    new-instance v3, LX/2uH;

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v3, LX/2uG;->A09:LX/2uH;

    const/high16 v7, 0x40c00000    # 6.0f

    new-instance v3, LX/2uH;

    move v10, v12

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v3, LX/2uG;->A0A:LX/2uH;

    const/16 v10, 0xa

    const/16 v11, 0x28

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41f00000    # 30.0f

    const/16 v12, 0xf

    const/high16 v9, 0x40100000    # 2.25f

    const/16 v13, 0x14

    const/16 v14, 0x1a

    new-instance v3, LX/2uH;

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v3, LX/2uG;->A0B:LX/2uH;

    const/16 v10, 0xc

    const/16 v11, 0x38

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x42300000    # 44.0f

    const/16 v12, 0x12

    const/high16 v9, 0x40200000    # 2.5f

    const/16 v13, 0x18

    const/16 v14, 0x26

    new-instance v3, LX/2uH;

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v3, LX/2uG;->A0C:LX/2uH;

    const/16 v10, 0x14

    new-instance v3, LX/2uH;

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v3, LX/2uG;->A0D:LX/2uH;

    const/16 v10, 0xc

    const/16 v11, 0x4a

    const/high16 v8, 0x42680000    # 58.0f

    const/16 v12, 0x16

    const/16 v13, 0x1e

    const/16 v14, 0x30

    new-instance v3, LX/2uH;

    move v9, v5

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v3, LX/2uG;->A0E:LX/2uH;

    const/16 v11, 0x50

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x42800000    # 64.0f

    const/16 v14, 0x32

    new-instance v3, LX/2uH;

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v3, LX/2uG;->A0F:LX/2uH;

    const/high16 v6, 0x40c00000    # 6.0f

    const/16 v10, 0x12

    const/16 v11, 0x64

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x42a00000    # 80.0f

    const/16 v12, 0x1c

    const/high16 v9, 0x40800000    # 4.0f

    const/16 v13, 0x24

    const/16 v14, 0x42

    new-instance v3, LX/2uH;

    invoke-direct/range {v3 .. v14}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v3, LX/2uG;->A00:LX/2uH;

    const/high16 v10, 0x41000000    # 8.0f

    const/16 v14, 0x18

    const/16 v15, 0x78

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/16 v16, 0x24

    const/high16 v13, 0x40b00000    # 5.5f

    const/16 v17, 0x30

    const/16 v18, 0x50

    new-instance v7, LX/2uH;

    move-object v8, v1

    invoke-direct/range {v7 .. v18}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v7, LX/2uG;->A01:LX/2uH;

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40800000    # 4.0f

    const/16 v14, 0x12

    new-instance v7, LX/2uH;

    invoke-direct/range {v7 .. v18}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v7, LX/2uG;->A02:LX/2uH;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v7, 0x32

    const/16 v8, 0x12c

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x435c0000    # 220.0f

    const/16 v9, 0x4c

    const/high16 v6, 0x41200000    # 10.0f

    const/16 v10, 0x60

    const/16 v11, 0xc8

    new-instance v0, LX/2uH;

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/2uG;->A07:LX/2uH;

    return-void
.end method
