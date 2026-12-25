.class public final LX/Rxb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/Context;

.field public A08:Landroid/content/Intent;

.field public A09:LX/14z;

.field public A0A:LX/PTU;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z


# virtual methods
.method public A7p(Landroid/content/Context;LX/0JO;LX/ArT;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {p3, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/Ah1;->A0F(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v2

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v0, "session_local_call_id"

    invoke-virtual {v6, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/Rxb;->A0A:LX/PTU;

    invoke-static {v1, v0}, LX/O9u;->A00(Landroid/os/Bundle;LX/PTU;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-nez v2, :cond_1

    iget v5, p0, LX/Rxb;->A06:I

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143441

    if-nez v2, :cond_0

    const v0, 0x7f143445

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x65

    new-instance v2, LX/095;

    invoke-direct {v2}, LX/095;-><init>()V

    iget-object v1, p0, LX/Rxb;->A07:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v2}, LX/095;->A0A()V

    iget-object v0, p0, LX/Rxb;->A09:LX/14z;

    iput-object v0, v2, LX/0Ha;->A08:LX/14z;

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v2, LX/095;->A00:LX/04b;

    invoke-virtual {v2}, LX/095;->A0B()V

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v1, v3, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p2, v0, v4, v5}, LX/0JO;->A0O(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    return-void

    :cond_1
    iget v5, p0, LX/Rxb;->A04:I

    goto :goto_0
.end method

.method public Ahc(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/Intent;
    .locals 1

    const-string v0, "No incoming call notification accept buttons for Meta AI Voice"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public AiM(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "No incoming call notification decline buttons for Meta AI Voice"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Aie(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "session_local_call_id"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/Rxb;->A0A:LX/PTU;

    invoke-static {v1, v0}, LX/O9u;->A00(Landroid/os/Bundle;LX/PTU;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v2
.end method

.method public Aj2(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-string v0, "No incoming call notifications for Meta AI Voice"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Ajs(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, LX/Rxb;->A08:Landroid/content/Intent;

    return-object v0
.end method

.method public synthetic B0u(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f190238

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public B4v()Lkotlin/jvm/functions/Function1;
    .locals 2

    const/16 v1, 0x18

    new-instance v0, LX/VR3;

    invoke-direct {v0, v1}, LX/VR3;-><init>(I)V

    return-object v0
.end method

.method public BC7()I
    .locals 1

    iget v0, p0, LX/Rxb;->A03:I

    return v0
.end method

.method public BHT()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/Rxb;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/Rxb;->A02:I

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public BoG()I
    .locals 1

    iget v0, p0, LX/Rxb;->A01:I

    return v0
.end method

.method public BoH()Z
    .locals 1

    iget-boolean v0, p0, LX/Rxb;->A0D:Z

    return v0
.end method

.method public Bqn()LX/14z;
    .locals 1

    iget-object v0, p0, LX/Rxb;->A09:LX/14z;

    return-object v0
.end method

.method public BsD()LX/Apd;
    .locals 22

    move-object/from16 v1, p0

    iget-object v3, v1, LX/Rxb;->A0C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x264

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/Rxb;->A0A:LX/PTU;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4321

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a00201b1eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    const/4 v12, 0x1

    const/4 v0, 0x5

    new-instance v4, LX/Pm0;

    invoke-direct {v4, v0}, LX/Pm0;-><init>(I)V

    const/4 v0, 0x6

    new-instance v5, LX/Pm0;

    invoke-direct {v5, v0}, LX/Pm0;-><init>(I)V

    const/4 v0, 0x7

    new-instance v6, LX/Pm0;

    invoke-direct {v6, v0}, LX/Pm0;-><init>(I)V

    const/16 v0, 0x8

    new-instance v7, LX/Pm0;

    invoke-direct {v7, v0}, LX/Pm0;-><init>(I)V

    const/16 v0, 0xc

    new-instance v11, LX/PmO;

    invoke-direct {v11, v0}, LX/PmO;-><init>(I)V

    const/16 v0, 0x9

    new-instance v8, LX/Pm0;

    invoke-direct {v8, v0}, LX/Pm0;-><init>(I)V

    const/16 v0, 0xa

    new-instance v9, LX/Pm0;

    invoke-direct {v9, v0}, LX/Pm0;-><init>(I)V

    const/16 v0, 0xb

    new-instance v10, LX/Pm0;

    invoke-direct {v10, v0}, LX/Pm0;-><init>(I)V

    new-instance v2, LX/Apd;

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-direct/range {v2 .. v21}, LX/Apd;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZ)V

    return-object v2
.end method

.method public CCz()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_ai_voice_alert_sessions"

    return-object v0
.end method

.method public CD0()I
    .locals 1

    iget v0, p0, LX/Rxb;->A00:I

    return v0
.end method

.method public CD8()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic CdI()LX/Ape;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CkU()LX/Api;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CkV(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/Rxb;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p1}, LX/Ah1;->A0F(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v1

    const v0, 0x7f143443

    if-nez v1, :cond_0

    const v0, 0x7f143442

    :cond_0
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CkX(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    check-cast v2, Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->name:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/Rxb;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143444

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public Cmh()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_ai_voice_sessions_1"

    return-object v0
.end method

.method public Cmi()I
    .locals 1

    iget v0, p0, LX/Rxb;->A05:I

    return v0
.end method

.method public synthetic Cwp()I
    .locals 1

    iget v0, p0, LX/Rxb;->A03:I

    return v0
.end method

.method public synthetic DPH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic DPt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DQA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dsj()I
    .locals 1

    iget v0, p0, LX/Rxb;->A03:I

    return v0
.end method

.method public synthetic EQE(Lcom/facebook/rsys/call/gen/CallModel;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic Exc(Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic GaL(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Gaf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
