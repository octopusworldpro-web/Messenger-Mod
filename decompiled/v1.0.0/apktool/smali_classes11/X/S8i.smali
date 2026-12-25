.class public final LX/S8i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HighlightsFeedGrootComponent$render$1"


# instance fields
.field public final synthetic A00:LX/QQu;


# direct methods
.method public constructor <init>(LX/QQu;)V
    .locals 0

    iput-object p1, p0, LX/S8i;->A00:LX/QQu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/S8i;->A00:LX/QQu;

    iget-object v4, v1, LX/QQu;->A03:LX/lPu;

    iget-object v0, v4, LX/lPu;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    const v0, 0x102cf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9WW;

    iget-object v2, v1, LX/QQu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/QQu;->A05:Ljava/lang/String;

    sget-object v0, LX/RX8;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v3, v2, v0, v1}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/lPu;->A00:LX/2qU;

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v0, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    invoke-virtual {v2, v0, v1}, LX/9Xi;->GDt(LX/6eS;I)V

    invoke-virtual {v2, v0}, LX/9Xi;->Fuo(LX/6eS;)V

    :cond_0
    return-void
.end method
