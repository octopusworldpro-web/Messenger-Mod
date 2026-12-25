.class public final LX/kmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kxd;


# instance fields
.field public A00:LX/kWc;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-instance v1, LX/kWc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/kWc;->A02:Z

    iput-object p2, v1, LX/kWc;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/kWc;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/kmD;->A00:LX/kWc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
