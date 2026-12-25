.class public final LX/XG1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Vmz;

.field public A02:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vmz;LX/c4N;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/XG1;->A00:I

    iput-object p1, p0, LX/XG1;->A01:LX/Vmz;

    iput-object p2, p0, LX/XG1;->A02:LX/c4N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
