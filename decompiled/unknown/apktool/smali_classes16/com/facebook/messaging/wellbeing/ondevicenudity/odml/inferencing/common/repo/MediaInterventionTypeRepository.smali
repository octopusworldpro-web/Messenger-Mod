.class public final Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c061

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;->A01:LX/13Y;

    const v0, 0x3c06e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;->A00:LX/13Y;

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Enum;
    .locals 12

    move/from16 v9, p4

    move-wide/from16 v10, p5

    move-object v7, p2

    move-object v6, p1

    move-object v5, p0

    const/4 v3, 0x3

    instance-of v0, p3, LX/VHS;

    if-eqz v0, :cond_5

    move-object v8, p3

    check-cast v8, LX/VHS;

    iget v0, v8, LX/VHS;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v8, LX/VHS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/VHS;->A01:I

    :goto_0
    iget-object v0, v8, LX/VHS;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/VHS;->A01:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    if-ne v2, v3, :cond_7

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/gVZ;->A03:LX/gVZ;

    return-object v4

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eq v9, v3, :cond_2

    const/4 v0, 0x4

    if-ne v9, v0, :cond_8

    const-string v2, "NOT_NUDE"

    :goto_1
    iput-object p0, v8, LX/VHS;->A03:Ljava/lang/Object;

    iput-object p1, v8, LX/VHS;->A04:Ljava/lang/Object;

    iput-object p2, v8, LX/VHS;->A05:Ljava/lang/Object;

    iput-object v2, v8, LX/VHS;->A06:Ljava/lang/Object;

    iput-wide v10, v8, LX/VHS;->A02:J

    iput v9, v8, LX/VHS;->A00:I

    iput v1, v8, LX/VHS;->A01:I

    invoke-static/range {v5 .. v11}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;->A01(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    const-string v2, "NUDITY"

    goto :goto_1

    :cond_3
    iget v9, v8, LX/VHS;->A00:I

    iget-wide v10, v8, LX/VHS;->A02:J

    iget-object v2, v8, LX/VHS;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v8, LX/VHS;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v8, LX/VHS;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, LX/VHS;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;

    const/4 v0, 0x0

    iput-object v0, v8, LX/VHS;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/VHS;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/VHS;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/VHS;->A06:Ljava/lang/Object;

    iput-wide v10, v8, LX/VHS;->A02:J

    iput v9, v8, LX/VHS;->A00:I

    iput v3, v8, LX/VHS;->A01:I

    invoke-static {v1, v6, v7, v2, v8}, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;->A00(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/remote/MediaInterventionTypeRemoteDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v8, LX/VHS;

    invoke-direct {v8, p0, p3, v3}, LX/VHS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    sget-object v4, LX/gVZ;->A02:LX/gVZ;

    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Unsupported intervention type for server persistence: "

    invoke-static {v0, v9}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x4

    instance-of v0, p3, LX/iVw;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, LX/iVw;

    iget v0, v3, LX/iVw;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/iVw;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/iVw;->A01:I

    :goto_0
    iget-object v0, v3, LX/iVw;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/iVw;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_4

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "MediaInterventionTypeRepository"

    const-string v0, "OpenAttachmentUpdateInterventionType did not run"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/ondevicenudity/odml/inferencing/common/repo/MediaInterventionTypeRepository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h48;

    const/4 v0, 0x0

    iput-object v0, v3, LX/iVw;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/iVw;->A04:Ljava/lang/Object;

    move-wide/from16 v10, p5

    iput-wide v10, v3, LX/iVw;->A02:J

    move/from16 v9, p4

    iput v9, v3, LX/iVw;->A00:I

    iput v2, v3, LX/iVw;->A01:I

    const/4 p0, 0x0

    invoke-static {v3, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v5

    iget-object v1, v1, LX/h48;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3403f

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cxw;

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v6 .. v12}, LX/cxw;->A01(Ljava/lang/String;Ljava/lang/String;IJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/hw4;

    invoke-direct {v0, v5, v1}, LX/hw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    sget-object v2, LX/1F2;->A01:LX/1F2;

    const/4 v1, 0x6

    new-instance v0, LX/hw4;

    invoke-direct {v0, v5, v1}, LX/hw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v3, LX/iVw;

    invoke-direct {v3, p0, p3, v4}, LX/iVw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
