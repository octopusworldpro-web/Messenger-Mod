.class public final LX/FdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/FdR;->$t:I

    iput-object p2, p0, LX/FdR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/FdR;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/FdR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBt()V
    .locals 3

    iget v0, p0, LX/FdR;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/FdR;->A01:Ljava/lang/Object;

    check-cast v1, LX/E14;

    iget v0, v1, LX/E14;->A00:I

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    if-ge v0, v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v1, LX/E14;->A00:I

    iget-object v1, p0, LX/FdR;->A00:Ljava/lang/Object;

    check-cast v1, LX/E14;

    iget v0, v1, LX/E14;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, v1, LX/E14;->A00:I

    return-void

    :cond_2
    iget-object v0, p0, LX/FdR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v2, p0, LX/FdR;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    sget-object v1, LX/Eec;->A00:Landroid/os/Handler;

    new-instance v0, LX/G1o;

    invoke-direct {v0, v2}, LX/G1o;-><init>(Ljava/io/Closeable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
