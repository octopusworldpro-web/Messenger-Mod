.class public abstract LX/gzS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hFX;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x3dcccccd    # 0.1f

    const v2, 0x3da3d70a    # 0.08f

    const v1, 0x3e23d70a    # 0.16f

    new-instance v0, LX/hFX;

    invoke-direct {v0, v1, v3, v2, v3}, LX/hFX;-><init>(FFFF)V

    sput-object v0, LX/gzS;->A00:LX/hFX;

    return-void
.end method
