.class public final LX/CbS;
.super LX/By0;
.source ""


# instance fields
.field public final synthetic A00:LX/DGI;


# direct methods
.method public constructor <init>(LX/DGI;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/CbS;->A00:LX/DGI;

    invoke-direct {p0, p2}, LX/By0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/By0;->onClick(Landroid/view/View;)V

    iget-object v3, p0, LX/CbS;->A00:LX/DGI;

    iget-object v0, v3, LX/DGI;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74E;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/DGI;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
