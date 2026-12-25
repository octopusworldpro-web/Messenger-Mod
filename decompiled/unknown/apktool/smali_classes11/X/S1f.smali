.class public final LX/S1f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeE;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28246

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/S1f;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public FMa(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SgL;)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    invoke-static {p4, p5, p1, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p6

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S1f;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQp;

    iget-object v5, p5, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/RQp;->A02(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/SgL;Ljava/lang/String;)V

    return-void
.end method
