.class public final LX/Ugh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# static fields
.field public static final A00:LX/Ugh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ugh;

    invoke-direct {v0}, LX/Ugh;-><init>()V

    sput-object v0, LX/Ugh;->A00:LX/Ugh;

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

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x287

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A01:I

    iget v1, v0, LX/0Bm;->A03:I

    iget v0, v0, LX/0Bm;->A02:I

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
