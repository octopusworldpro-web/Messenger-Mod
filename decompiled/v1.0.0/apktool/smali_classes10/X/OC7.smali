.class public abstract LX/OC7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2uH;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/16 v7, 0xc

    const/16 v8, 0x46

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x42680000    # 58.0f

    const/16 v9, 0x16

    const/16 v10, 0x1e

    const/16 v11, 0x3a

    new-instance v0, LX/2uH;

    move v3, v2

    move v6, v2

    invoke-direct/range {v0 .. v11}, LX/2uH;-><init>(Ljava/lang/Integer;FFFFFIIIII)V

    sput-object v0, LX/OC7;->A00:LX/2uH;

    return-void
.end method
