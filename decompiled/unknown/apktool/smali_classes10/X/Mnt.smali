.class public final LX/Mnt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p1, p0, LX/Mnt;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/Mnt;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/Mnt;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-boolean p4, p0, LX/Mnt;->A02:Z

    .line 805306375
    .line 805306376
    const/4 v0, 0x1

    .line 805306377
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/1X4;LX/VlT;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/Mnt;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p4, p0, LX/Mnt;->A02:Z

    .line 536870915
    .line 536870916
    if-eqz p3, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/Mnt;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/Mnt;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/Nku;LX/Nul;IZ)V
    .locals 1

    iput p3, p0, LX/Mnt;->$t:I

    rsub-int/lit8 p3, p3, 0x27

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/Mnt;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    :goto_0
    iput-boolean p4, p0, LX/Mnt;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Mnt;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/igx;LX/EPG;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x14

    .line 268435457
    .line 268435458
    iput v0, p0, LX/Mnt;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean v0, p0, LX/Mnt;->A02:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/Mnt;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/Mnt;

    iget-boolean v5, p0, LX/Mnt;->A02:Z

    iget-object v6, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v6, LX/Nku;

    iget-object v3, v6, LX/Nku;->A0D:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v1, v3, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A05:Lcom/meta/metaai/imagine/model/ImagineFeature;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v1, v0, :cond_3

    iget-object v0, v3, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v0, v6, LX/Nku;->A0B:LX/MtS;

    if-nez v0, :cond_1

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/MtS;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/OZd;->A01:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0E(LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_1
    iget-object v0, v6, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0X:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba0005380eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v9

    :cond_4
    iget-object v0, v6, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v6, LX/Nku;->A0B:LX/MtS;

    const/4 v2, 0x0

    if-nez v7, :cond_7

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v4, v3, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0G:Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/OaW;->A09()Z

    move-result v3

    iget-boolean v0, v6, LX/Nku;->A0W:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/Mnt;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v2, LX/PNI;

    invoke-direct {v2, v6, v1, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_8
    const/4 v0, 0x1

    new-instance v1, LX/NRD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v5, v1, LX/NRD;->A03:Z

    iput-boolean v4, v1, LX/NRD;->A05:Z

    iput-boolean v9, v1, LX/NRD;->A02:Z

    iput-boolean v0, v1, LX/NRD;->A07:Z

    iput-boolean v8, v1, LX/NRD;->A04:Z

    iput-object v7, v1, LX/NRD;->A00:LX/MtS;

    iput-boolean v3, v1, LX/NRD;->A06:Z

    iput-object v2, v1, LX/NRD;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/Mnt;

    iget-object v7, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v7, LX/Nul;

    move-object v0, v7

    check-cast v0, LX/Nhs;

    iget-object v1, v0, LX/Nhs;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v6, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v6, LX/Nku;

    iget-object v0, v6, LX/Nku;->A0C:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget v0, v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->value:F

    invoke-static {v1, v0}, LX/OAX;->A00(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;F)Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    move-result-object v5

    iget-boolean v1, p0, LX/Mnt;->A02:Z

    const/16 v0, 0x37

    new-instance v4, LX/Shs;

    invoke-direct {v4, v6, v0, v1}, LX/Shs;-><init>(LX/Nku;IZ)V

    const/16 v0, 0x38

    new-instance v3, LX/Shs;

    invoke-direct {v3, v6, v0, v1}, LX/Shs;-><init>(LX/Nku;IZ)V

    const/16 v0, 0x27

    new-instance v2, LX/Mnt;

    invoke-direct {v2, v6, v7, v0, v1}, LX/Mnt;-><init>(LX/Nku;LX/Nul;IZ)V

    invoke-static {}, LX/OaW;->A09()Z

    move-result v0

    new-instance v1, LX/NPO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NPO;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iput-object v4, v1, LX/NPO;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NPO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NPO;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/NPO;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/Mnt;

    check-cast p1, LX/hqt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-nez v0, :cond_2

    iget-object v6, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v6, LX/EPQ;

    invoke-virtual {p1}, LX/hqt;->A05()LX/iq0;

    move-result-object v3

    iget-object v0, v6, LX/EPQ;->A08:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Gl4;

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/Gl4;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    iget-wide v1, v6, LX/EPQ;->A02:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    check-cast v7, LX/Fxv;

    iget-object v0, v7, LX/Fxv;->A06:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v1

    const/4 v0, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v5}, LX/1IJ;->A03(FFF)F

    move-result v4

    cmpg-float v0, v4, v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LX/iq0;->Eft(J)J

    move-result-wide v2

    iget-wide v0, v6, LX/EPQ;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/EPQ;->A00:J

    :cond_0
    iget-wide v0, v6, LX/EPQ;->A00:J

    sub-float/2addr v5, v4

    invoke-static {v5, v0, v1}, LX/hdA;->A01(FJ)J

    move-result-wide v3

    :goto_0
    iget-object v5, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v5, LX/hpY;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v0, v2, v1}, LX/hqt;->A07(LX/hpY;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/EPQ;->A00:J

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/Mnt;

    check-cast p1, LX/grK;

    iget-object v6, p1, LX/grK;->A00:Landroid/view/KeyEvent;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    sget-wide v1, LX/h2W;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v3, v5

    sget-wide v1, LX/h2W;->A0P:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/Mnt;

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    sget-object v0, LX/Bmd;->A00:LX/Gq7;

    iget-object v1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Drz;

    new-instance v3, LX/Bmd;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-boolean v8, p0, LX/Mnt;->A02:Z

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/Dbn;

    invoke-direct/range {v2 .. v8}, LX/Dbn;-><init>(LX/Bmd;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;JZ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    iget-object v2, p0, LX/Mnt;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/On1;

    invoke-direct {v0, v2, v1}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/Mnt;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Ljava/util/Map;

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/OBC;->A00(LX/PTU;)LX/OGu;

    move-result-object v3

    iget-object v0, p1, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/OGu;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cta_label"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/OGu;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "cta_action"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, LX/OGu;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "cta_url"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v2

    iget-boolean v1, p1, LX/Mnt;->A02:Z

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Cu;->putAll(Ljava/util/Map;)V

    if-eqz v1, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {v0, p0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {v0}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v3

    invoke-virtual {v3}, LX/1Cu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v2, p1, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v2, LX/alj;

    sget-object v1, LX/6df;->A0I:LX/6df;

    sget-object v0, LX/6dl;->A02:LX/6dl;

    invoke-virtual {v2, v1, v0, v3}, LX/alj;->A02(LX/6df;LX/6dl;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    iget v0, p0, LX/Mnt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/Krn;->A0A(LX/1Wa;LX/1X4;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    if-eqz v8, :cond_0

    iget-object v2, v8, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nku;

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nul;

    iget-boolean v12, p0, LX/Mnt;->A02:Z

    iget-object v1, v1, LX/Nku;->A0A:LX/MtU;

    if-nez v1, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_1

    :cond_1
    iget-object v5, v2, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A01:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    check-cast v0, LX/Nhs;

    iget-object v0, v0, LX/Nhs;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/NoW;

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v7, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v8, v2, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A03:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A04:Ljava/lang/String;

    const/4 v11, 0x1

    const/4 v10, 0x0

    new-instance v2, LX/Owk;

    invoke-direct/range {v2 .. v12}, LX/Owk;-><init>(LX/NoW;LX/Nrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, v2, v10}, LX/MtU;->A0G(LX/PRx;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nku;

    iget-object v0, v2, LX/Nku;->A0B:LX/MtS;

    if-nez v0, :cond_2

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_3

    check-cast v1, LX/Ovy;

    const-string v0, "back_button_tap"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/Nhh;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/Nku;->A06:LX/OUo;

    iget-object v0, v0, LX/OUo;->A04:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    iget-object v1, v2, LX/Nku;->A0A:LX/MtU;

    if-nez v1, :cond_4

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-nez v0, :cond_8

    const/16 v0, 0x90

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nku;

    iget-object v0, v2, LX/Nku;->A0B:LX/MtS;

    if-nez v0, :cond_5

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_6

    check-cast v1, LX/Ovy;

    const-string v0, "back_button_tap"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/Nhh;

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/Nku;->A06:LX/OUo;

    iget-object v0, v0, LX/OUo;->A04:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    iget-object v1, v2, LX/Nku;->A0A:LX/MtU;

    if-nez v1, :cond_7

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-nez v0, :cond_8

    const/16 v0, 0x8f

    :goto_2
    invoke-static {v2, v0}, LX/OZd;->A0D(LX/OZd;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, LX/MtU;->A0F()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2}, LX/OZd;->A0O()V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/FVR;

    iget-boolean v2, p0, LX/Mnt;->A02:Z

    iget-object v4, v0, LX/FVR;->A00:LX/Dwb;

    if-eqz v2, :cond_b

    sget-object v7, LX/EHg;->A03:LX/EHg;

    :goto_3
    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0U:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A1B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A49:LX/EIM;

    sget-object v0, LX/EIL;->A0P:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v0, "agent_capture"

    :goto_4
    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LX/Dwb;->A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v2, LX/E1D;

    iget-boolean v0, v2, LX/E1D;->A09:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x63

    new-instance v0, LX/fbw;

    invoke-direct {v0, v10, v1}, LX/fbw;-><init>(ZI)V

    invoke-static {v2, v0}, LX/E1D;->A00(LX/E1D;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "manual"

    goto :goto_4

    :cond_b
    sget-object v7, LX/EHg;->A09:LX/EHg;

    goto :goto_3

    :pswitch_5
    check-cast v8, LX/ipX;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_c
    sget-object v1, LX/h2b;->A0G:LX/hWc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, LX/EIM;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v9, LX/Dwb;

    iget-object v2, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/FTR;

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_e

    sget-object v12, LX/EHg;->A07:LX/EHg;

    sget-object v11, Lcom/meta/hatch/analytics/HatchSubsurface;->A0b:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v10, Lcom/meta/hatch/analytics/HatchScreen;->A0k:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v1, v2, LX/FTR;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, LX/EIL;->A1H:LX/EIL;

    iget-object v0, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    :goto_5
    invoke-static/range {v8 .. v13}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_d
    const/4 v13, 0x0

    goto :goto_5

    :cond_e
    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v2}, LX/FZN;->A02(LX/FTR;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v9, v1, v0}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, LX/gsg;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/gsg;->A00()LX/hR3;

    move-result-object v3

    iget-object v1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, p0, LX/Mnt;->A02:Z

    if-eqz v2, :cond_10

    iget v0, v3, LX/hR3;->A02:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_f

    iget v0, v3, LX/hR3;->A01:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    iget v0, v3, LX/hR3;->A02:I

    goto :goto_7

    :cond_10
    iget v0, v3, LX/hR3;->A01:I

    goto :goto_6

    :pswitch_8
    check-cast v8, LX/FKJ;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v4, p0, LX/Mnt;->A02:Z

    iget-object v3, p0, LX/Mnt;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/Ge3;

    invoke-direct {v1, v0, v3, v2, v4}, LX/Ge3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x2c3b6728

    invoke-static {v8, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/Sg2;->A07(Ljava/lang/Integer;)LX/VlX;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v1, p0, LX/Mnt;->A02:Z

    check-cast v3, LX/5tU;

    iget-object v2, v3, LX/5tU;->A02:LX/1SY;

    invoke-virtual {v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->isMarkerOn(LX/1SY;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_11

    const-string v1, "sync"

    :goto_8
    const-string v0, "start_reason"

    invoke-virtual {v3, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-string v1, "realtime"

    goto :goto_8

    :pswitch_a
    check-cast v8, LX/9Dz;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/6rI;->A0O:LX/6rI;

    iget-object v5, p0, LX/Mnt;->A01:Ljava/lang/Object;

    sget-object v4, LX/9E1;->A0i:LX/9E1;

    iget-object v3, p0, LX/Mnt;->A00:Ljava/lang/Object;

    iget-boolean v2, p0, LX/Mnt;->A02:Z

    const/16 v0, 0x1c

    new-instance v1, LX/PNJ;

    invoke-direct {v1, v0, v3, v5, v2}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v4, v0, v1}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v1

    new-array v0, v7, [LX/BTR;

    invoke-virtual {v8, v6, v1, v0}, LX/9Dz;->A00(LX/BOS;LX/BTR;[LX/BTR;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/c5Z;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/c5Z;->onCancel()V

    :cond_12
    iget-object v0, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/YrA;

    invoke-static {v0}, LX/YrA;->A00(LX/YrA;)LX/6JT;

    move-result-object v4

    iget-boolean v3, p0, LX/Mnt;->A02:Z

    const v1, 0x10239

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ap9;

    iget-object v1, v4, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_14

    if-eqz v3, :cond_13

    const-string v0, "GROUP_QUICK_FOLLOW_UP_CUSTOM_SELECTED"

    :goto_9
    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "QUICK_FOLLOW_UP_CUSTOM_SELECTED"

    goto :goto_9

    :cond_14
    if-eqz v3, :cond_15

    const-string v0, "GROUP_QUICK_FOLLOW_UP_CANNED_SELECTED"

    goto :goto_9

    :cond_15
    const-string v0, "QUICK_FOLLOW_UP_CANNED_SELECTED"

    goto :goto_9

    :pswitch_c
    check-cast v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v3, v0, :cond_17

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_18

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    :goto_a
    const/4 v2, 0x0

    goto :goto_b

    :cond_17
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    goto :goto_a

    :goto_b
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_18

    iget-object v1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v1, v1, LX/NXx;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/OYd;->A03(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v1, p0, LX/Mnt;->A02:Z

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/OOX;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Z)LX/NzW;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/NXx;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/OYd;->A01(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_e
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v1, LX/KoQ;

    const/16 v0, 0x80

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :pswitch_f
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v1, LX/KoQ;

    const/16 v0, 0x147

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    iget-object v2, v1, LX/KoQ;->A01:LX/Vdb;

    iget-object v1, v1, LX/KoQ;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/Vdb;->F0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p0, LX/Mnt;->A01:Ljava/lang/Object;

    goto :goto_d

    :pswitch_11
    if-nez p1, :cond_1b

    iget-object v2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;

    iget-boolean v1, p0, LX/Mnt;->A02:Z

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/reverb/threadview/datasource/subscription/TamOptimisticMessageQuery;->A01(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_12
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mnt;->A00:Ljava/lang/Object;

    sget-object v0, LX/8UT;->A03:LX/8UT;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/COX;

    iget-object v0, v0, LX/COX;->A01:LX/Dsw;

    invoke-interface {v0}, LX/Dsw;->F0g()V

    goto/16 :goto_0

    :pswitch_13
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/UWw;->A01(Ljava/util/List;)V

    invoke-virtual {v1}, LX/2qU;->A01()V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-nez v0, :cond_1c

    if-eqz v1, :cond_0

    :cond_1c
    iget-object v1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oqx;

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;

    invoke-static {v1, v0}, LX/Oqx;->A03(LX/Oqx;Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_1d

    iget-object v5, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v5, LX/Kyn;

    const-wide/16 v2, -0x25

    const v0, 0x104b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/On1;

    invoke-direct {v0, v8, v1}, LX/On1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0, v4, v2, v3}, LX/Kyn;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_1d
    iget-object v2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v2, LX/4gO;

    const-wide/16 v0, -0x25

    invoke-virtual {v2, v0, v1}, LX/4gO;->A03(J)LX/2ex;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/On1;

    invoke-direct {v0, v8, v1}, LX/On1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto/16 :goto_0

    :pswitch_16
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1}, LX/Krn;->A0A(LX/1Wa;LX/1X4;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p0}, LX/Mnt;->A05(Ljava/lang/Object;LX/Mnt;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_18
    invoke-static {p0, p1}, LX/Mnt;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_19
    invoke-static {p0}, LX/Mnt;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1a
    invoke-static {p0, p1}, LX/Mnt;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1b
    invoke-static {p0, p1}, LX/Mnt;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1c
    invoke-static {p0}, LX/Mnt;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_1e

    iget-object v2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v1

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, LX/Gnp;->AVo()Z

    :cond_1e
    const/16 v0, 0x17

    new-instance v3, LX/OdD;

    invoke-direct {v3, v0}, LX/OdD;-><init>(I)V

    return-object v3

    :pswitch_1e
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    :cond_1f
    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_20
    const/16 v0, 0xf

    new-instance v3, LX/OdD;

    invoke-direct {v3, v0}, LX/OdD;-><init>(I)V

    return-object v3

    :pswitch_1f
    check-cast v8, LX/FdL;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-nez v0, :cond_21

    const/4 v0, 0x0

    new-instance v3, LX/OeV;

    invoke-direct {v3, v8, v0}, LX/OeV;-><init>(LX/FdL;I)V

    return-object v3

    :cond_21
    iget-object v3, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B()Ljava/io/Closeable;

    move-result-object v2

    iget-object v0, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->A08()Ljava/io/Closeable;

    move-result-object v1

    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H()V

    const/4 v0, 0x0

    new-instance v3, LX/FdR;

    invoke-direct {v3, v0, v8, v1, v2}, LX/FdR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_20
    iget-object v2, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/F2k;

    iget-object v1, p0, LX/Mnt;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/F2k;->A00(Ljava/lang/Object;Z)V

    const/4 v0, 0x7

    new-instance v3, LX/Fbx;

    invoke-direct {v3, v2, v1, v0}, LX/Fbx;-><init>(LX/F2k;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_21
    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_22

    iget-object v1, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v1}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v2, LX/FKi;

    sget-object v1, LX/EIM;->A11:LX/EIM;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/FQ0;->A01(LX/EIM;LX/FKi;Ljava/util/Map;)V

    :cond_22
    const/4 v0, 0x2

    new-instance v3, LX/OdD;

    invoke-direct {v3, v0}, LX/OdD;-><init>(I)V

    return-object v3

    :pswitch_22
    check-cast v8, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v1, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    invoke-static {v1, v2, v8, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceResolver;->A00(Landroid/content/Context;LX/PTU;Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceSnapshot;Z)LX/aHq;

    move-result-object v3

    return-object v3

    :pswitch_23
    check-cast v8, LX/7Re;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    new-instance v3, LX/gSZ;

    invoke-direct {v3, v8}, LX/doz;-><init>(LX/7Re;)V

    iput-boolean v2, v3, LX/gSZ;->A02:Z

    iput-boolean v1, v3, LX/gSZ;->A01:Z

    iput-boolean v0, v3, LX/gSZ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_24
    check-cast v8, LX/hqr;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v5, LX/EPG;

    invoke-virtual {v5, v8}, LX/EPG;->A00(LX/irY;)LX/flT;

    move-result-object v4

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    if-eqz v0, :cond_23

    iget-object v3, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v3, LX/igx;

    iget-object v0, v8, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->DQu()J

    move-result-wide v1

    iget-object v0, v8, LX/hqr;->A00:LX/imX;

    invoke-interface {v0}, LX/imX;->CJj()LX/gVU;

    move-result-object v0

    invoke-interface {v3, v8, v0, v1, v2}, LX/igx;->Ajx(LX/irY;LX/gVU;J)LX/gnm;

    move-result-object v2

    :goto_e
    const/16 v1, 0xc

    new-instance v0, LX/iaS;

    invoke-direct {v0, v1, v4, v2, v5}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/hqr;->A00(Lkotlin/jvm/functions/Function1;)LX/ggK;

    move-result-object v3

    return-object v3

    :cond_23
    const/4 v2, 0x0

    goto :goto_e

    :pswitch_25
    iget-object v8, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v8, LX/O6w;

    iget-object v3, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXe;

    iget-object v7, v3, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v3, LX/NXe;->A0B:Ljava/util/Locale;

    iget-boolean v5, p0, LX/Mnt;->A02:Z

    iget-boolean v0, v3, LX/NXe;->A0O:Z

    xor-int/lit8 v4, v0, 0x1

    iget-boolean v2, v3, LX/NXe;->A0U:Z

    iget-boolean v0, v3, LX/NXe;->A0P:Z

    if-eqz v0, :cond_24

    const/16 v0, 0x11

    new-instance v1, LX/VQk;

    invoke-direct {v1, v0, v8, v3, v5}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_f
    const/4 v0, 0x0

    invoke-static {v8, v7, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/NR8;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/NR8;->A00:LX/O6w;

    iput-object v7, v3, LX/NR8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v3, LX/NR8;->A02:Ljava/util/Locale;

    iput-boolean v5, v3, LX/NR8;->A05:Z

    iput-boolean v4, v3, LX/NR8;->A07:Z

    iput-boolean v2, v3, LX/NR8;->A06:Z

    iput-object v1, v3, LX/NR8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/NR8;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_24
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_26
    iget-object v9, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v9, LX/O3q;

    iget-object v3, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v3, LX/NXe;

    iget-object v8, v3, LX/NXe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/NXe;->A0B:Ljava/util/Locale;

    iget-boolean v6, p0, LX/Mnt;->A02:Z

    iget-boolean v5, v3, LX/NXe;->A0N:Z

    iget-boolean v4, v3, LX/NXe;->A0U:Z

    iget-boolean v2, v3, LX/NXe;->A0P:Z

    if-eqz v2, :cond_25

    const/16 v0, 0x10

    new-instance v1, LX/VQk;

    invoke-direct {v1, v0, v9, v3, v6}, LX/VQk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_10
    const/4 v0, 0x0

    invoke-static {v9, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/NRR;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v9, v3, LX/NRR;->A00:LX/O3q;

    iput-object v8, v3, LX/NRR;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/NRR;->A02:Ljava/util/Locale;

    iput-boolean v6, v3, LX/NRR;->A07:Z

    iput-boolean v5, v3, LX/NRR;->A05:Z

    iput-boolean v4, v3, LX/NRR;->A08:Z

    iput-boolean v2, v3, LX/NRR;->A06:Z

    iput-object v1, v3, LX/NRR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/NRR;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_25
    const/4 v1, 0x0

    goto :goto_10

    :pswitch_27
    check-cast v8, LX/95P;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/95P;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0p()LX/8Fz;

    move-result-object v0

    iput-object v0, v8, LX/95P;->A00:LX/8Fz;

    iget-object v0, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v8, v0}, LX/95P;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_28
    check-cast v8, LX/Sgk;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Mnt;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, p0, LX/Mnt;->A00:Ljava/lang/Object;

    check-cast v1, LX/U2Y;

    iget-boolean v0, p0, LX/Mnt;->A02:Z

    invoke-static {v8, v1, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A08(LX/Sgk;LX/U2Y;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Z)LX/Sgk;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_28
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_27
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_26
        :pswitch_25
        :pswitch_a
        :pswitch_24
        :pswitch_23
        :pswitch_9
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1a
        :pswitch_1f
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1b
        :pswitch_1e
        :pswitch_4
        :pswitch_1d
        :pswitch_3
        :pswitch_2
        :pswitch_1c
        :pswitch_1
        :pswitch_19
        :pswitch_17
    .end packed-switch
.end method
