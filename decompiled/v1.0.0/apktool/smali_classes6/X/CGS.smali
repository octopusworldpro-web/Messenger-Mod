.class public final LX/CGS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Bq2;

.field public A03:LX/Bib;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v5, LX/9hi;

    invoke-direct {v5}, LX/9hi;-><init>()V

    iget-object v3, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x142f8

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D0a;

    const v0, 0x7f2101c2

    invoke-static {v3, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    iget-object v0, p0, LX/CGS;->A02:LX/Bq2;

    invoke-static {v0, v3}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    invoke-virtual {v3}, LX/2jE;->A2I()V

    iget-object v1, p0, LX/CGS;->A03:LX/Bib;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/D0a;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DN8;

    iget-object v0, v0, LX/DN8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qS;

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v2, v0, v1, v4}, LX/2qS;->A04(LX/2qS;JZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0, v6}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    invoke-virtual {v3}, LX/3G4;->A0I()V

    sget-object v0, LX/2LD;->A06:LX/2LD;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v3, v0, v1}, LX/3G4;->A1c(LX/2LD;F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0r(F)V

    invoke-virtual {v3, v4}, LX/3G4;->A21(Z)V

    iget-object v0, p0, LX/CGS;->A01:LX/1Yw;

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v3}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
