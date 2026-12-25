.class public abstract LX/ItJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/JFq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/JFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/JFq;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/ItJ;->A00:LX/JFq;

    return-void
.end method
