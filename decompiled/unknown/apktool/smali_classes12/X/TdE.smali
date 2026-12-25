.class public final LX/TdE;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/3E7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xc
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/4t7;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ComposerEmojiCategorySectionComponent"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0M(LX/2Dl;)V
    .locals 3

    iget-object v0, p0, LX/TdE;->A05:Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 5

    iget-object v4, p0, LX/TdE;->A05:Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v1, LX/TdE;

    const-string v0, "ComposerEmojiCategorySectionComponent"

    invoke-static {p1, v1, v0}, LX/3GJ;->A09(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v3, v2}, LX/2Fc;->A00(LX/3GP;)V

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0xe42c7b2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v10, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, LX/TdE;

    iget-object v9, v0, LX/TdE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/TdE;->A03:LX/4t7;

    iget-boolean v7, v0, LX/TdE;->A06:Z

    iget v6, v0, LX/TdE;->A00:I

    iget-object v5, v0, LX/TdE;->A04:Ljava/lang/Integer;

    iget-object v4, v0, LX/TdE;->A02:LX/3E7;

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v10}, LX/4t7;->EIK(Lcom/facebook/ui/emoji/model/Emoji;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/TTS;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/TTS;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v8, v2, LX/TTS;->A04:LX/4t7;

    iput-object v9, v2, LX/TTS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v7, v2, LX/TTS;->A08:Z

    iput v6, v2, LX/TTS;->A00:I

    iput-object v5, v2, LX/TTS;->A06:Ljava/lang/Integer;

    iput-object v1, v2, LX/TTS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/TTS;->A02:LX/3E7;

    iput-object v0, v2, LX/TTS;->A03:LX/1Yw;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v3}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v2, LX/TTR;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v9, v2, LX/TTR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, LX/TTR;->A04:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v8, v2, LX/TTR;->A03:LX/4t7;

    iput-boolean v7, v2, LX/TTR;->A08:Z

    iput-object v5, v2, LX/TTR;->A05:Ljava/lang/Integer;

    iput-object v1, v2, LX/TTR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/TTR;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/TTR;->A01:LX/3E7;

    iput-object v0, v2, LX/TTR;->A02:LX/1Yw;

    goto :goto_0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_b

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/TdE;

    iget-object v1, p0, LX/TdE;->A02:LX/3E7;

    iget-object v0, p1, LX/TdE;->A02:LX/3E7;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/3E7;->A01(LX/3E7;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/TdE;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/TdE;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/TdE;->A03:LX/4t7;

    iget-object v0, p1, LX/TdE;->A03:LX/4t7;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/TdE;->A05:Ljava/util/List;

    iget-object v0, p1, LX/TdE;->A05:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/TdE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/TdE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/TdE;->A06:Z

    iget-boolean v0, p1, LX/TdE;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/TdE;->A00:I

    iget v0, p1, LX/TdE;->A00:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    return v3
.end method
