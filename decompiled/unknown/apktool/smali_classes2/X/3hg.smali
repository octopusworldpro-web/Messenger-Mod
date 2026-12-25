.class public final LX/3hg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/31V;

.field public A03:Z


# direct methods
.method public static final A00(LX/31V;IZ)LX/3hg;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/3hg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/3hg;->A02:LX/31V;

    iput p1, v1, LX/3hg;->A01:I

    iput-boolean p2, v1, LX/3hg;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
