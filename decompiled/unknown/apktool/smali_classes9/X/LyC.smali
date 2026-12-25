.class public final LX/LyC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic A00:LX/L0V;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/L0V;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/LyC;->A00:LX/L0V;

    iput-object p2, p0, LX/LyC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    iget-object v4, p0, LX/LyC;->A00:LX/L0V;

    iget-object v3, v4, LX/L0V;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/LyC;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0qU;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/L0V;->A01:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f142bfc

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    return v3
.end method
