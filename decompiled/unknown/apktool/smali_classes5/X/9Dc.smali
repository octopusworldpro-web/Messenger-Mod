.class public final LX/9Dc;
.super LX/AvD;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x44b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Dc;->A00:LX/13Y;

    const/16 v1, 0x44b6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Dc;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A02(Landroid/text/Spannable;II)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/9Dc;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    move-object v1, p1

    move v3, p2

    move v4, p3

    invoke-interface/range {v0 .. v5}, LX/4t7;->AA4(Landroid/text/Spannable;IIIZ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v5
.end method
