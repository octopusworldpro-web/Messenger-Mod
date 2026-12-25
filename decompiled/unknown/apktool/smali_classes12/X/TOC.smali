.class public final LX/TOC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Rsm;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v1, v0}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Tct;->A08(LX/1Wa;)LX/TMz;

    move-result-object v4

    iget-object v0, p0, LX/TOC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/TMz;->A01:LX/Tct;

    iput-object v0, v3, LX/Tct;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/TMz;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/TOC;->A01:LX/Rsm;

    iget-object v1, v0, LX/Rsm;->A00:Lcom/facebook/messaging/model/messages/Message;

    new-instance v0, LX/lOX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/lOX;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v3, LX/Tct;->A02:LX/lOX;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v4}, LX/3G4;->A0K()V

    iget-object v0, v4, LX/TMz;->A03:[Ljava/lang/String;

    invoke-static {v2, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/TMz;->A01:LX/Tct;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v6, v5, v7}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
