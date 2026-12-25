.class public final LX/M8w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZk;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/KoF;


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;LX/KoF;)V
    .locals 0

    iput-object p3, p0, LX/M8w;->A02:LX/KoF;

    iput-object p1, p0, LX/M8w;->A01:LX/13Y;

    iput-object p2, p0, LX/M8w;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8Q(LX/Wku;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/M8w;->A02:LX/KoF;

    iget-object v1, v2, LX/KoF;->A05:LX/DJm;

    if-eqz v1, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v4, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    const-string v0, "HOTLIKE"

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {v1, p2, p3}, LX/DJm;->A00(Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;)V

    iget-object v0, p0, LX/M8w;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VpV;

    invoke-virtual {v0, v4}, LX/VpV;->A01(Ljava/lang/String;)LX/V3L;

    move-result-object v1

    iget-object v0, p0, LX/M8w;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v2, LX/KoF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/V3L;->instructionKeyName:Ljava/lang/String;

    iget-object v6, v1, LX/V3L;->templateName:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    const-string v7, ""

    invoke-static/range {v2 .. v7}, LX/RLT;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
