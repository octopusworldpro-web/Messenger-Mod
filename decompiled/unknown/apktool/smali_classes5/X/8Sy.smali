.class public final LX/8Sy;
.super LX/Av9;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayDeque;

.field public final synthetic A01:LX/8Sx;


# direct methods
.method public constructor <init>(LX/8Sx;)V
    .locals 4

    iput-object p1, p0, LX/8Sy;->A01:LX/8Sx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, LX/8Sy;->A00:Ljava/util/ArrayDeque;

    iget-object v2, p1, LX/8Sx;->A01:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/8Sy;->A01:LX/8Sx;

    iget-object v0, v0, LX/8Sx;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v0, LX/8Sz;

    invoke-direct {v0, v2, p0}, LX/8Sz;-><init>(Ljava/io/File;LX/8Sy;)V

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/PHT;

    invoke-direct {v0, v2, p0}, LX/PHT;-><init>(Ljava/io/File;LX/8Sy;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/PHU;

    invoke-direct {v0, v2, p0}, LX/PHU;-><init>(Ljava/io/File;LX/8Sy;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, LX/Av9;->A00:I

    return-void
.end method
