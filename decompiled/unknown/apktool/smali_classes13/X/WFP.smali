.class public final LX/WFP;
.super LX/Vol;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/WFP;->$t:I

    iput-object p1, p0, LX/WFP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/Vol;-><init>()V

    return-void
.end method
