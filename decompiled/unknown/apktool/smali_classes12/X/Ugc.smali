.class public final LX/Ugc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Bm;


# direct methods
.method public constructor <init>(LX/0Bm;II)V
    .locals 0

    iput p2, p0, LX/Ugc;->A01:I

    iput p3, p0, LX/Ugc;->A00:I

    iput-object p1, p0, LX/Ugc;->A02:LX/0Bm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x287

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v1

    iget v3, p0, LX/Ugc;->A01:I

    iget v0, v1, LX/0Bm;->A03:I

    add-int/2addr v3, v0

    iget v2, p0, LX/Ugc;->A00:I

    iget v0, v1, LX/0Bm;->A00:I

    add-int/2addr v2, v0

    iget-object v1, p0, LX/Ugc;->A02:LX/0Bm;

    iget v0, v1, LX/0Bm;->A03:I

    sub-int/2addr v3, v0

    invoke-static {p1, v3}, LX/USW;->A01(Landroid/view/View;I)V

    iget v0, v1, LX/0Bm;->A00:I

    sub-int/2addr v2, v0

    invoke-static {p1, v2}, LX/USW;->A00(Landroid/view/View;I)V

    return-object p2
.end method
