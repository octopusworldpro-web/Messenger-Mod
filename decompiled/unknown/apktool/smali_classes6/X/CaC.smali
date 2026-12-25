.class public final LX/CaC;
.super LX/9aV;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A03(LX/1Wa;II)LX/1HM;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v13, p0, LX/CaC;->A01:I

    sget-object v2, LX/OUT;->A00:LX/OUT;

    iget-object v1, p0, LX/CaC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/CaC;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/OUT;->A01(LX/PTU;Ljava/lang/Integer;)I

    move-result v12

    iget-object v11, p0, LX/CaC;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/CaC;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/CaC;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/CaC;->A06:Ljava/lang/String;

    iget v7, p0, LX/CaC;->A00:F

    iget-wide v4, p0, LX/CaC;->A02:J

    iget-object v6, p0, LX/CaC;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/CaC;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/CaC;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/CaC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v9}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/CLs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v13, v1, LX/CLs;->A03:I

    iput v12, v1, LX/CLs;->A02:I

    move/from16 v12, p3

    iput v12, v1, LX/CLs;->A01:I

    move/from16 v12, p2

    iput v12, v1, LX/CLs;->A04:I

    iput-object v11, v1, LX/CLs;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/CLs;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/CLs;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/CLs;->A07:Ljava/lang/String;

    iput v7, v1, LX/CLs;->A00:F

    iput-wide v4, v1, LX/CLs;->A05:J

    iput-object v6, v1, LX/CLs;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/CLs;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CLs;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CLs;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A04()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/CaC;->A05:Ljava/lang/String;

    const-string v0, "AnimatedMetaAiTitleBarButton-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
