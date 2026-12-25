.class public abstract LX/aNX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/a74;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/Zql;->A01:LX/Ywm;

    sget-object v3, LX/Zql;->A03:LX/Ywo;

    sget-object v0, LX/Yx2;->DEFAULT_INSTANCE:LX/Yx2;

    new-instance v2, LX/a74;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/a9G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/a9G;->A01:LX/Ywm;

    iput-object v3, v1, LX/a9G;->A02:LX/Ywo;

    iput-object v0, v1, LX/a9G;->A00:LX/Yx2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/a74;->A00:LX/a9G;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/aNX;->A00:LX/a74;

    return-void
.end method
