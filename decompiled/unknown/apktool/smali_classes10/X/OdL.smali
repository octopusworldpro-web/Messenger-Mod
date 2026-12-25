.class public final LX/OdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# static fields
.field public static final A00:LX/OdL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OdL;

    invoke-direct {v0}, LX/OdL;-><init>()V

    sput-object v0, LX/OdL;->A00:LX/OdL;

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

    const/16 v0, 0x207

    iget-object v1, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0Un;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, v2, LX/0Bm;->A03:I

    invoke-virtual {p1, v3, v0, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2

    :cond_0
    iget v1, v2, LX/0Bm;->A00:I

    goto :goto_0
.end method
