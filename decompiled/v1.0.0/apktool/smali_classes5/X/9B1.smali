.class public abstract LX/9B1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Ba1;

.field public static final A01:LX/Ba1;

.field public static final A02:LX/Ba1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v2, 0x43a10000    # 322.0f

    invoke-static {v2}, LX/9B2;->A00(F)V

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1}, LX/9B4;->A00(F)V

    const/4 v3, 0x0

    new-instance v0, LX/9B5;

    invoke-direct {v0, v3, v2, v1}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/9B1;->A02:LX/Ba1;

    const/high16 v2, 0x43770000    # 247.0f

    invoke-static {v2}, LX/9B2;->A00(F)V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, LX/9B4;->A00(F)V

    new-instance v0, LX/9B5;

    invoke-direct {v0, v3, v2, v1}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/9B1;->A00:LX/Ba1;

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v2}, LX/9B2;->A00(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/9B4;->A00(F)V

    new-instance v0, LX/9B5;

    invoke-direct {v0, v3, v2, v1}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, LX/9B1;->A01:LX/Ba1;

    return-void
.end method
