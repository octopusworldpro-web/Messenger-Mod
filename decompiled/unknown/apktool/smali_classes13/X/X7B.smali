.class public abstract LX/X7B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/YcO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/Xr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Xr5;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/X7B;->A00:LX/YcO;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/Xr7;

    invoke-direct {v0, v1}, LX/Xr7;-><init>(F)V

    return-void
.end method
