.class public final Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24092

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;->A01:LX/13Y;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Nrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x18

    move-object/from16 v4, p6

    instance-of v0, v4, LX/PDX;

    if-eqz v0, :cond_4

    move-object v10, v4

    check-cast v10, LX/PDX;

    iget v0, v10, LX/PDX;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v10, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDX;->A00:I

    :goto_0
    iget-object v4, v10, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PDX;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/O1O;

    iget-object v1, v4, LX/O1O;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, v4, LX/O1O;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    iget-boolean v0, v4, LX/O1O;->A01:Z

    new-instance v3, LX/O1O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/O1O;->A01:Z

    iput-object v1, v3, LX/O1O;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/Nrd;->A03:LX/Nrd;

    move-object v5, p1

    move-object v8, p4

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p4}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-instance v3, LX/O1O;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/O1O;->A01:Z

    iput-object v2, v3, LX/O1O;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/audience/MsgrQuicksnapAudienceCreateUseCase;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;

    invoke-static {v10, v1}, LX/PDX;->A07(LX/PDX;I)V

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v9, p5

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/quicksnap/repository/audience/MsgrQuicksnapAudienceRepositoryImpl;->A0A(LX/Nrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p0, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v10

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
