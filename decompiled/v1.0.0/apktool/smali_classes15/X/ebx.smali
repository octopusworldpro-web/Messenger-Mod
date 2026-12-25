.class public final LX/ebx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN6;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Xqs;

.field public final synthetic A02:LX/czs;

.field public final synthetic A03:LX/czp;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Xqs;LX/czs;LX/czp;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/ebx;->A01:LX/Xqs;

    iput-object p5, p0, LX/ebx;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/ebx;->A02:LX/czs;

    iput-object p1, p0, LX/ebx;->A00:Landroid/view/View;

    iput-object p4, p0, LX/ebx;->A03:LX/czp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZv(LX/fXm;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/ebx;->A01:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/dze;->A00()LX/dze;

    move-result-object v1

    sget-object v0, LX/dAr;->A03:LX/dAr;

    invoke-virtual {v1, v0}, LX/dze;->A01(LX/dAr;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    invoke-interface {p1}, LX/fXm;->DGu()I

    move-result v3

    iget-object v2, p0, LX/ebx;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/ebx;->A02:LX/czs;

    iget-object v0, v0, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v1, v0, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, p0, LX/ebx;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1200f3

    if-eqz v2, :cond_1

    const v0, 0x7f1200f4

    :cond_1
    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ebx;->A03:LX/czp;

    invoke-virtual {v0, v1}, LX/czp;->A1r(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/ebx;->A03:LX/czp;

    invoke-virtual {v0}, LX/czp;->A1q()V

    return-void
.end method

.method public FZw(LX/fXm;)V
    .locals 2

    iget-object v0, p0, LX/ebx;->A01:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    invoke-static {}, LX/dze;->A00()LX/dze;

    move-result-object v1

    sget-object v0, LX/dAr;->A03:LX/dAr;

    invoke-virtual {v1, v0}, LX/dze;->A01(LX/dAr;)V

    return-void
.end method
