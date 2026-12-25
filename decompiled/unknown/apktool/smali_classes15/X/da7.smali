.class public abstract LX/da7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/dTJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, -0x1

    new-instance v1, LX/dTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dTJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/da7;->A00:LX/dTJ;

    return-void
.end method
