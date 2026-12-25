.class public LX/fbu;
.super LX/gGV;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>(LX/fbA;)V
    .locals 1

    invoke-direct {p0}, LX/fbA;-><init>()V

    iput-object p1, p0, LX/gGV;->A00:LX/fbA;

    const/4 v0, 0x0

    iput v0, p0, LX/fbu;->A00:I

    return-void
.end method

.method public static final A00(LX/fbu;)V
    .locals 2

    invoke-virtual {p0}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, p0, LX/fbu;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/fbu;->A00:I

    :cond_1
    return-void
.end method


# virtual methods
.method public A1r()V
    .locals 0

    invoke-super {p0}, LX/gGV;->A1r()V

    return-void
.end method
