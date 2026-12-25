.class public final LX/CCC;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9pV;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5cc024e6

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x75

    invoke-static {p1, p0, v0}, LX/Dpo;->A02(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CRp;->A08(LX/1Wa;)LX/CAU;

    move-result-object v4

    iget-object v0, p0, LX/CCC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/CAU;->A01:LX/CRp;

    iput-object v0, v3, LX/CRp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/CAU;->A02:Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v1, p0, LX/CCC;->A01:LX/9pV;

    iget-object v0, v1, LX/9pV;->A01:Ljava/lang/CharSequence;

    iput-object v0, v3, LX/CRp;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-boolean v0, v1, LX/9pV;->A02:Z

    iput-boolean v0, v3, LX/CRp;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v1, v4, LX/CAU;->A02:Ljava/util/BitSet;

    iget-object v0, v4, LX/CAU;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/CAU;->A01:LX/CRp;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
