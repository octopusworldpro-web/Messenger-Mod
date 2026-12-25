.class public final LX/7Yp;
.super LX/Pls;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/Pls;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/7Yp;->A01:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/7Yp;->A00:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/Sa7;
    .locals 1

    new-instance v0, LX/6uo;

    invoke-direct {v0, p0}, LX/6uo;-><init>(LX/7Yp;)V

    return-object v0
.end method
