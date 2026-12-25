.class public final LX/CSP;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/DFM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Ljava/util/List;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "LandingPageSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 4

    iget-object v0, p0, LX/CSP;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/2Fc;

    invoke-direct {v3}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/KDK;->A05(Ljava/util/List;)V

    const-class v1, LX/CSP;

    const-string v0, "LandingPageSection"

    invoke-static {p1, v1, v0}, LX/3GJ;->A05(LX/2Dl;Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v3, v2}, LX/2Fc;->A00(LX/3GP;)V

    iget-object v0, v3, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p1, LX/3E7;->A01:I

    const v0, 0x57401855

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v6, p2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v6, LX/DrC;

    check-cast v1, LX/CSP;

    iget-object v5, v1, LX/CSP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/CSP;->A01:LX/DFM;

    iget-object v3, v1, LX/CSP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, LX/DrC;->DuG()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "Row type "

    packed-switch v0, :pswitch_data_1

    const-string v1, "COVER_PHOTO"

    :goto_0
    const/16 v0, 0x87

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v1, "CTA"

    goto :goto_0

    :pswitch_1
    const-string v1, "INNER_SECTION"

    goto :goto_0

    :pswitch_2
    const-string v1, "SECTION_CONTENT"

    goto :goto_0

    :pswitch_3
    const-string v1, "ICE_BREAKER"

    goto :goto_0

    :pswitch_4
    const-string v1, "SECTION_HEADER"

    goto :goto_0

    :pswitch_5
    const-string v1, "HEADER"

    goto :goto_0

    :pswitch_6
    check-cast v6, LX/DXF;

    new-instance v1, LX/CMH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CMH;->A00:LX/DXF;

    goto :goto_1

    :pswitch_7
    check-cast v6, LX/DXI;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/CNm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CNm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CNm;->A02:LX/DXI;

    iput-object v3, v1, LX/CNm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CNm;->A01:LX/1Yw;

    goto :goto_1

    :pswitch_8
    check-cast v6, LX/DXH;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/CCj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CCj;->A01:LX/DXH;

    iput-object v3, v1, LX/CCj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CCj;->A00:LX/1Yw;

    goto :goto_1

    :pswitch_9
    check-cast v6, LX/DXG;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/CF5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CF5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CF5;->A02:LX/DXG;

    iput-object v3, v1, LX/CF5;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CF5;->A01:LX/1Yw;

    goto :goto_1

    :pswitch_a
    check-cast v6, LX/Xsf;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/CF6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CF6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CF6;->A02:LX/Xsf;

    iput-object v3, v1, LX/CF6;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CF6;->A01:LX/1Yw;

    goto :goto_1

    :pswitch_b
    check-cast v6, LX/Xsg;

    new-instance v1, LX/CF4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CF4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CF4;->A01:LX/Xsg;

    iput-object v4, v1, LX/CF4;->A02:LX/DFM;

    iput-object v3, v1, LX/CF4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/2ko;->A00:LX/1HM;

    new-instance v0, LX/2kp;

    invoke-direct {v0, v2}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/CSP;

    iget-object v1, p0, LX/CSP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/CSP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/CSP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/CSP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/CSP;->A01:LX/DFM;

    iget-object v0, p1, LX/CSP;->A01:LX/DFM;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/CSP;->A03:Ljava/util/List;

    iget-object v0, p1, LX/CSP;->A03:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    return v3
.end method
