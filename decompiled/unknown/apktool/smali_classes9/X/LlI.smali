.class public final LX/LlI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LlI;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/LlI;)LX/21c;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/LlI;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21c;

    return-object p0
.end method
