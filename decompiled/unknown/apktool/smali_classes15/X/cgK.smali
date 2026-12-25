.class public final LX/cgK;
.super LX/e4h;
.source ""


# static fields
.field public static final A02:LX/dxW;


# instance fields
.field public final A00:LX/dp5;

.field public final A01:LX/fJc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/AdK;->A0R:LX/AdK;

    new-instance v0, LX/dxW;

    invoke-direct {v0, v1}, LX/dxW;-><init>(LX/AdK;)V

    sput-object v0, LX/cgK;->A02:LX/dxW;

    return-void
.end method

.method public constructor <init>(LX/fJc;LX/dp5;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cgK;->A01:LX/fJc;

    iput-object p2, p0, LX/cgK;->A00:LX/dp5;

    return-void
.end method
