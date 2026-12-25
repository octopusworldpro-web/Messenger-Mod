.class public final LX/XnD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# static fields
.field public static final A00:LX/XnD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XnD;

    invoke-direct {v0}, LX/XnD;-><init>()V

    sput-object v0, LX/XnD;->A00:LX/XnD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p2

    :cond_0
    invoke-static {v0}, LX/Vln;->A0P(LX/0GM;)LX/0Bm;

    move-result-object v0

    iget v3, v0, LX/0Bm;->A01:I

    iget v2, v0, LX/0Bm;->A03:I

    iget v1, v0, LX/0Bm;->A02:I

    iget v0, v0, LX/0Bm;->A00:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
