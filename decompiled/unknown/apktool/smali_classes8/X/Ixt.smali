.class public final LX/Ixt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Number;

.field public A01:Ljava/lang/Number;

.field public A02:Ljava/lang/Number;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Ixt;->A02:Ljava/lang/Number;

    iput-object v0, p0, LX/Ixt;->A00:Ljava/lang/Number;

    iput-object v0, p0, LX/Ixt;->A01:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
