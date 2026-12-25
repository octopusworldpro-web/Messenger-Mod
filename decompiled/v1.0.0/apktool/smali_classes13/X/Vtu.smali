.class public final LX/Vtu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/X2m;

.field public final A02:LX/X2n;


# direct methods
.method public constructor <init>(LX/X2m;LX/X2n;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Vtu;->A02:LX/X2n;

    iput-object p1, p0, LX/Vtu;->A01:LX/X2m;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/Vtu;->A00:Landroid/util/SparseArray;

    return-void
.end method

.method public static final A00(LX/Vtu;LX/8P1;I)LX/Vq7;
    .locals 8

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/Vq7;->A09:LX/Vq7;

    iget-object v0, p1, LX/8P1;->A02:LX/YgG;

    check-cast v0, LX/VrC;

    iget-object v0, v0, LX/VrC;->A0A:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    new-instance v2, LX/Vtw;

    invoke-direct {v2, v0}, LX/Vtw;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    new-instance v1, LX/Vtv;

    invoke-direct {v1, p0, v3, p2}, LX/Vtv;-><init>(LX/Vtu;Ljava/lang/ref/WeakReference;I)V

    new-instance v0, LX/Vtx;

    invoke-direct {v0, v1, v2, v3}, LX/Vtx;-><init>(LX/Vtv;LX/Vtw;Ljava/lang/ref/WeakReference;)V

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 p1, 0x0

    new-instance v3, LX/Vq7;

    move-object v6, v5

    invoke-direct/range {v3 .. v9}, LX/Vq7;-><init>(LX/Vq7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
