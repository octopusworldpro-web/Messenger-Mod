.class public final LX/ch1;
.super LX/cTu;
.source ""


# static fields
.field public static final A00:LX/ch1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ch1;

    invoke-direct {v0}, LX/ch1;-><init>()V

    sput-object v0, LX/ch1;->A00:LX/ch1;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/16 v7, 0x9

    const/16 v9, 0x14

    const/4 v2, 0x7

    const/4 v3, 0x4

    const/high16 v1, 0x3fc00000    # 1.5f

    const/16 v4, 0x2d

    const/16 v5, 0x8

    move-object v0, p0

    move v6, v5

    move v8, v7

    invoke-direct/range {v0 .. v9}, LX/cTu;-><init>(FIIIIIIII)V

    return-void
.end method
