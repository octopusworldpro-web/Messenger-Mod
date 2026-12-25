.class public final LX/eWr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKT;


# instance fields
.field public final synthetic A00:LX/cvq;


# direct methods
.method public constructor <init>(LX/cvq;)V
    .locals 0

    iput-object p1, p0, LX/eWr;->A00:LX/cvq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FOT(Lcom/facebook/presence/note/music/musicpicker/model/MusicData;)V
    .locals 6

    iget-object v0, p0, LX/eWr;->A00:LX/cvq;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    :goto_0
    iget-object v3, v0, LX/cvq;->A06:LX/e8Y;

    if-eqz v3, :cond_0

    sget-object v1, LX/1pt;->A4v:LX/1pt;

    iget-object v5, v3, LX/e8Y;->A0W:Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    if-nez v2, :cond_2

    iget-object v0, v3, LX/e8Y;->A07:LX/13Y;

    invoke-static {v1, v5, v0}, LX/cHq;->A1E(LX/1pt;Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;LX/13X;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A06(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/e8Y;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/e8Y;->A0H:LX/915;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/915;->A04(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    sget-object v4, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A0A:LX/2jn;

    if-eqz v0, :cond_3

    new-instance v1, LX/2jo;

    invoke-direct {v1, v4}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/6gu;->A00(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    sget-object v0, LX/2jp;->A02:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/eSB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Lcom/facebook/messaging/montage/composer/ui/EditorToolsIcon;->A04:Lcom/facebook/widget/FbImageView;

    invoke-static {v3, v0, v1, v4, v2}, LX/A1u;->A00(Landroid/net/Uri;Landroid/view/View;LX/PUy;LX/2jn;Ljava/lang/Object;)V

    return-void
.end method
