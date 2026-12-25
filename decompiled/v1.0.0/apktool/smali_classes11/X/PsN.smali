.class public final LX/PsN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Pnj;


# direct methods
.method public constructor <init>(LX/Pnj;)V
    .locals 0

    iput-object p1, p0, LX/PsN;->A00:LX/Pnj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 11

    iget-object v1, p0, LX/PsN;->A00:LX/Pnj;

    iget-object v2, v1, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    const-string v0, "SEARCH_AI_PROMPT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    invoke-static {v0}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v2

    invoke-static {v0}, LX/7Bf;->A03(LX/7Bf;)LX/Sa5;

    move-result-object v1

    iget-object v0, v0, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->CZK(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/PnX;->A04(Ljava/lang/Long;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    invoke-static {v2}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Bf;

    iget-object v8, v1, LX/Pnj;->A0F:LX/PsX;

    iput-object v9, v3, LX/7Bf;->A03:Ljava/lang/Long;

    invoke-static {v3}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v7

    iget-object v6, v3, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/Poy;->A07:LX/Poy;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/Po7;->A05(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;LX/Po7;LX/PsX;Lcom/google/common/collect/ImmutableList;Ljava/util/List;)V

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/7Bf;->A07:Z

    iput-boolean v2, v3, LX/7Bf;->A08:Z

    iput-boolean v4, v1, LX/Pnj;->A0J:Z

    if-eqz p1, :cond_3

    const-string v0, "SEARCH_AI_TYPEAHEAD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SEARCH_AI_TYPEAHEAD_ASK_BUTTON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SEARCH_AI_TYPEAHEAD_AIRPLANE_SEND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SEARCH_AI_TYPEAHEAD_KEYBOARD_SEND"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, LX/Pnj;->A06(LX/Pnj;Z)V

    return-void
.end method
