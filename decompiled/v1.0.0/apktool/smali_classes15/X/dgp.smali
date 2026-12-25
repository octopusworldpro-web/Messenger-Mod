.class public final LX/dgp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/R5l;

.field public final A01:LX/R5l;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v2}, LX/0Ct;-><init>(I)V

    new-instance v1, LX/R5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/R5l;->A00:LX/0Ct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dgp;->A00:LX/R5l;

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v2}, LX/0Ct;-><init>(I)V

    new-instance v1, LX/R5l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/R5l;->A00:LX/0Ct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dgp;->A01:LX/R5l;

    return-void
.end method
