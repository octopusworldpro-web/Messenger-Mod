.class public final LX/UfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BG0;LX/B7A;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p9, p0, LX/UfO;->$t:I

    iput-object p3, p0, LX/UfO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/UfO;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/UfO;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/UfO;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/UfO;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/UfO;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/UfO;->A03:Ljava/lang/Object;

    iput p8, p0, LX/UfO;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget v0, p0, LX/UfO;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x6213572d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/UfO;->A02:Ljava/lang/Object;

    check-cast v1, LX/B7A;

    iget-object v2, v1, LX/B7A;->A00:LX/U7E;

    iget-object v1, v2, LX/U7E;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/UfO;->A04:Ljava/lang/Object;

    check-cast v1, LX/BG0;

    iget-object v1, v1, LX/BG0;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AIV;

    iget-object v5, p0, LX/UfO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/UfO;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/UfO;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/UfO;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/UfO;->A03:Ljava/lang/Object;

    check-cast v6, LX/9Zs;

    sget-object v4, LX/Ttw;->A03:LX/Ttw;

    iget-object v10, v2, LX/U7E;->A00:Ljava/lang/String;

    iget v11, p0, LX/UfO;->A00:I

    invoke-virtual/range {v3 .. v11}, LX/AIV;->A01(LX/Ttw;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x6ff6ef52

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    const v0, 0x7863d8c5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/UfO;->A02:Ljava/lang/Object;

    check-cast v1, LX/B7A;

    iget-object v2, v1, LX/B7A;->A00:LX/U7E;

    iget-object v1, v2, LX/U7E;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/UfO;->A04:Ljava/lang/Object;

    check-cast v1, LX/BG0;

    iget-object v1, v1, LX/BG0;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AIV;

    iget-object v5, p0, LX/UfO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/UfO;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/UfO;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/UfO;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/UfO;->A03:Ljava/lang/Object;

    check-cast v6, LX/9Zs;

    sget-object v4, LX/Ttw;->A02:LX/Ttw;

    iget-object v10, v2, LX/U7E;->A00:Ljava/lang/String;

    iget v11, p0, LX/UfO;->A00:I

    invoke-virtual/range {v3 .. v11}, LX/AIV;->A01(LX/Ttw;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x2168cb28

    goto :goto_0
.end method
