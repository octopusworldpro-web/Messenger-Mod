.class public final LX/SJI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryViewerTappableStickerComponentSpec$createAndShowLinkTooltip$1"


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/STz;

.field public final synthetic A04:LX/SU0;

.field public final synthetic A05:LX/SU2;

.field public final synthetic A06:LX/SU2;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:[I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/STz;LX/SU0;LX/SU2;LX/SU2;Ljava/lang/String;[IDZ)V
    .locals 0

    iput-object p2, p0, LX/SJI;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/SJI;->A01:Landroid/view/View;

    iput-object p7, p0, LX/SJI;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/SJI;->A06:LX/SU2;

    iput-object p6, p0, LX/SJI;->A05:LX/SU2;

    iput-boolean p11, p0, LX/SJI;->A08:Z

    iput-object p8, p0, LX/SJI;->A09:[I

    iput-wide p9, p0, LX/SJI;->A00:D

    iput-object p4, p0, LX/SJI;->A04:LX/SU0;

    iput-object p3, p0, LX/SJI;->A03:LX/STz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v8, p0, LX/SJI;->A01:Landroid/view/View;

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, LX/SJI;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/SJI;->A06:LX/SU2;

    iget-object v7, p0, LX/SJI;->A05:LX/SU2;

    iget-boolean v1, p0, LX/SJI;->A08:Z

    const/4 v6, 0x0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x7f2001e6

    if-eqz v1, :cond_0

    const v0, 0x7f200615

    :cond_0
    invoke-static {v5, v3, v0}, LX/R0j;->A00(Landroid/content/Context;Ljava/lang/CharSequence;I)LX/Q8z;

    move-result-object v11

    if-eqz v1, :cond_3

    const v0, 0x7f0b0741

    invoke-virtual {v11, v0}, LX/Q8z;->A0K(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0xf

    new-instance v0, LX/Rce;

    invoke-direct {v0, v2, v11, v1}, LX/Rce;-><init>(LX/SU2;LX/Q8z;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0xc

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/YOd;

    invoke-direct {v0, v4, v3, v2, v6}, LX/YOd;-><init>(Landroid/view/View;Landroid/view/ViewParent;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, 0x7f0b123a

    invoke-virtual {v11, v0}, LX/Q8z;->A0K(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x10

    new-instance v0, LX/Rce;

    invoke-direct {v0, v7, v11, v1}, LX/Rce;-><init>(LX/SU2;LX/Q8z;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0xc

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/YOd;

    invoke-direct {v0, v4, v3, v6, v2}, LX/YOd;-><init>(Landroid/view/View;Landroid/view/ViewParent;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x7f145887

    invoke-static {v5, v4, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    :cond_2
    :goto_0
    iget-object v12, p0, LX/SJI;->A09:[I

    iget-wide v13, p0, LX/SJI;->A00:D

    iget-object v10, p0, LX/SJI;->A04:LX/SU0;

    iget-object v9, p0, LX/SJI;->A03:LX/STz;

    invoke-static/range {v8 .. v14}, LX/Sro;->A09(Landroid/view/View;LX/STz;LX/SU0;LX/Q8z;[ID)V

    return-void

    :cond_3
    invoke-virtual {v11, v2}, LX/Q8z;->A0R(LX/SU2;)V

    goto :goto_0
.end method
