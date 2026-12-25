.class public final LX/2sl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/2s5;


# direct methods
.method public constructor <init>(LX/2s5;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2sl;->A02:LX/2s5;

    iput p2, p0, LX/2sl;->A01:I

    iput p3, p0, LX/2sl;->A00:I

    return-void
.end method
