.class public final LX/Y6v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeE;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/WFb;


# direct methods
.method public constructor <init>(LX/WFb;I)V
    .locals 0

    iput-object p1, p0, LX/Y6v;->A01:LX/WFb;

    iput p2, p0, LX/Y6v;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMa(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SgL;)V
    .locals 9

    move-object v3, p5

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y6v;->A01:LX/WFb;

    iget-object v2, v0, LX/WFb;->A0A:LX/l0Q;

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/WFb;->A0E:LX/9un;

    iget v8, p0, LX/Y6v;->A00:I

    iget-object v6, v0, LX/WFb;->A0H:Ljava/lang/String;

    iget-object v0, v0, LX/WFb;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RHW;

    const/4 v0, 0x0

    invoke-virtual {v1, p5}, LX/RHW;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {v2 .. v8}, LX/l0Q;->Fgo(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
