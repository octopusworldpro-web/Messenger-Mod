.class public abstract LX/h2J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hFX;

.field public static final A01:LX/hFX;

.field public static final A02:LX/fiu;

.field public static final A03:LX/fiu;

.field public static final A04:LX/hlG;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xf1

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v1

    sget-object v4, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v4, v1}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/h2J;->A03:LX/fiu;

    sget-wide v1, LX/hck;->A06:J

    new-instance v0, LX/hlG;

    invoke-direct {v0, v1, v2}, LX/hlG;-><init>(J)V

    sput-object v0, LX/h2J;->A04:LX/hlG;

    const v2, 0x3e23d70a    # 0.16f

    const v1, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    new-instance v0, LX/hFX;

    invoke-direct {v0, v2, v1, v3, v1}, LX/hFX;-><init>(FFFF)V

    sput-object v0, LX/h2J;->A00:LX/hFX;

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3d23d70a    # 0.04f

    new-instance v0, LX/hFX;

    invoke-direct {v0, v3, v2, v1, v2}, LX/hFX;-><init>(FFFF)V

    sput-object v0, LX/h2J;->A01:LX/hFX;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v1

    new-instance v0, LX/fit;

    invoke-direct {v0, v4, v1}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/h2J;->A02:LX/fiu;

    return-void
.end method
