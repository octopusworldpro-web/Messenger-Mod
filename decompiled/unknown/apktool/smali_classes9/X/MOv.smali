.class public final LX/MOv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MOv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MOv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MOv;->A00:LX/MOv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 9

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v3

    const v0, 0x201bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v8, 0x0

    aget-object v1, v0, v8

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v6, v3, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v6}, LX/Lpo;->A01(Landroid/content/Context;)LX/L2K;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vmz;

    const/16 v0, 0x23

    invoke-static {v3, p1, v0}, LX/W3J;->A00(LX/Yip;LX/Vsu;I)LX/W3J;

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x24

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v5, v5, v1, v8, v8}, LX/KJ4;->A0M(Landroid/view/Menu;Ljava/lang/CharSequence;II)LX/LyK;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/KJ4;->A0N(Landroid/view/MenuItem;)V

    new-instance v0, LX/LyD;

    invoke-direct {v0, v2, v7}, LX/LyD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/LyK;->A04:Landroid/view/MenuItem$OnMenuItemClickListener;

    goto :goto_0

    :cond_1
    iput v7, v5, LX/KOM;->A01:I

    invoke-static {v6, v5}, LX/Lpo;->A00(Landroid/content/Context;LX/L2K;)LX/KOL;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
