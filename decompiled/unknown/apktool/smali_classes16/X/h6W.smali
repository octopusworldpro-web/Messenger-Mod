.class public final LX/h6W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01u;

.field public A01:LX/gpO;

.field public A02:LX/hSJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    iput-object v0, p0, LX/h6W;->A00:LX/01u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
