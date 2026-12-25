.class public abstract LX/h22;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hFX;

.field public static final A01:LX/hFX;

.field public static final A02:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x11

    invoke-static {v0}, LX/fiu;->A01(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/h22;->A02:LX/fiu;

    const v2, 0x3e23d70a    # 0.16f

    const v1, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    new-instance v0, LX/hFX;

    invoke-direct {v0, v2, v1, v3, v1}, LX/hFX;-><init>(FFFF)V

    sput-object v0, LX/h22;->A00:LX/hFX;

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3d23d70a    # 0.04f

    new-instance v0, LX/hFX;

    invoke-direct {v0, v3, v2, v1, v2}, LX/hFX;-><init>(FFFF)V

    sput-object v0, LX/h22;->A01:LX/hFX;

    return-void
.end method
