.class public final LX/ft7;
.super LX/blN;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TiledMapDrawable$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/ft8;

.field public final synthetic A05:LX/hZK;

.field public final synthetic A06:LX/hZK;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/ft8;LX/hZK;LX/hZK;IIIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/ft7;->A05:LX/hZK;

    iput-boolean p8, p0, LX/ft7;->A07:Z

    iput p4, p0, LX/ft7;->A03:I

    iput p5, p0, LX/ft7;->A00:I

    iput p6, p0, LX/ft7;->A01:I

    iput p7, p0, LX/ft7;->A02:I

    iput-object p3, p0, LX/ft7;->A06:LX/hZK;

    iput-object p1, p0, LX/ft7;->A04:LX/ft8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LX/ft7;->A04:LX/ft8;

    iget-object v5, v0, LX/ft8;->A04:LX/fsr;

    iget-object v0, v5, LX/hRr;->A08:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0G:LX/fhO;

    iget v2, v0, LX/fhO;->A0H:I

    iget-object v1, p0, LX/ft7;->A05:LX/hZK;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/fsr;->A04:LX/hXD;

    invoke-virtual {v0, v1}, LX/hXD;->A03(LX/hZK;)V

    iget-boolean v0, p0, LX/ft7;->A07:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/ft7;->A03:I

    add-int/lit8 v0, v2, 0x1

    if-gt v1, v0, :cond_1

    invoke-virtual {v5}, LX/hRr;->A03()V

    sget-object v3, LX/fsr;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hRr;

    invoke-virtual {v0}, LX/hRr;->A03()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    return-void

    :cond_2
    iget v4, p0, LX/ft7;->A00:I

    if-lez v4, :cond_4

    iget v3, p0, LX/ft7;->A03:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    iget v2, p0, LX/ft7;->A01:I

    iget v1, p0, LX/ft7;->A02:I

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v5, v2, v1, v3, v0}, LX/fsr;->A0B(IIII)V

    return-void

    :cond_4
    iget-object v0, p0, LX/ft7;->A06:LX/hZK;

    invoke-virtual {v0}, LX/hZK;->A04()V

    return-void
.end method
