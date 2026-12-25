.class public abstract LX/D9n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2uH;

.field public static final A01:LX/2uH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/16 v7, 0xd

    const/16 v8, 0x3c

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x423c0000    # 47.0f

    const/16 v9, 0x13

    const/high16 v6, 0x40200000    # 2.5f

    const/16 v10, 0x1a

    const/16 v11, 0x28

    new-instance v0, LX/2uH;

    move v3, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/D9n;->A01:LX/2uH;

    const/16 v7, 0xc

    const/16 v8, 0x38

    const/high16 v5, 0x42300000    # 44.0f

    const/16 v9, 0x12

    const/16 v10, 0x18

    const/16 v11, 0x26

    new-instance v0, LX/2uH;

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/D9n;->A00:LX/2uH;

    return-void
.end method
