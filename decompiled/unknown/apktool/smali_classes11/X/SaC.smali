.class public interface abstract LX/SaC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/QpO;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/QpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/QpO;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/SaC;->A00:LX/QpO;

    return-void
.end method
