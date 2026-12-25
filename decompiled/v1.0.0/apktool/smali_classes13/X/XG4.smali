.class public final LX/XG4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/XG4;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, -0x1

    const/4 v0, 0x0

    new-instance v1, LX/XG4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/XG4;->A01:I

    iput v2, v1, LX/XG4;->A00:I

    iput-boolean v0, v1, LX/XG4;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XG4;->A03:LX/XG4;

    return-void
.end method
