.class public final LX/M8u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZk;


# instance fields
.field public final synthetic A00:LX/KlQ;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/KlQ;Z)V
    .locals 0

    iput-object p1, p0, LX/M8u;->A00:LX/KlQ;

    iput-boolean p2, p0, LX/M8u;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/Wku;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/M8u;->A00:LX/KlQ;

    iget-object v1, v2, LX/KlQ;->A07:Lkotlin/jvm/functions/Function1;

    move-object v0, p2

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/M8u;->A01:Z

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/KlQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v2

    const/16 v1, 0x4b

    new-instance v0, LX/KDu;

    invoke-direct {v0, p2, v5, v4, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
