.class public final LX/h6K;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/h6K;


# instance fields
.field public A00:LX/iq0;

.field public A01:LX/hSJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/h6K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h6K;->A00:LX/iq0;

    iput-object v0, v1, LX/h6K;->A01:LX/hSJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/h6K;->A02:LX/h6K;

    return-void
.end method
