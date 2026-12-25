.class public final LX/Y9s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/Y9s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y9s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Y9s;->A00:LX/Y9s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/KDE;->A0B(LX/Vsu;Ljava/lang/Object;)LX/VrC;

    move-result-object v1

    instance-of v0, v1, LX/VuZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/VuZ;

    iget-object v1, v1, LX/VuZ;->A01:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v3

    invoke-static {v1}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v1

    :goto_0
    if-ltz v3, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/Vxx;

    if-eqz v0, :cond_1

    check-cast v2, LX/Vxx;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/Vlm;->A1A(LX/VtH;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/Vmz;

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Vxx;->A1q(LX/8P1;LX/Vmz;)V

    :cond_0
    return-object v4

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
