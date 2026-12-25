.class public final LX/b3o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4p;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/3F1;

.field public A06:LX/3F1;

.field public A07:LX/DxS;


# virtual methods
.method public Gnl(LX/aBh;)V
    .locals 16

    move-object/from16 v13, p1

    iget-object v10, v13, LX/aBh;->A03:Ljava/lang/String;

    iget-object v9, v13, LX/aBh;->A05:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v13, LX/aBh;->A07:Ljava/lang/String;

    const-string v3, "MEDIUM_ENRICHMENT_NATIVE"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v5, v13, LX/aBh;->A04:Ljava/lang/String;

    iget-object v4, v13, LX/aBh;->A02:Ljava/lang/Long;

    const/4 v14, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    new-instance v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A02:Ljava/lang/String;

    iput-wide v1, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A00:J

    iput-object v9, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A03:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A05:Ljava/lang/String;

    iput-boolean v6, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A0C:Z

    iput-boolean v0, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A0D:Z

    iput-object v7, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A0A:Ljava/lang/String;

    iput-object v5, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A08:Ljava/lang/String;

    iput-object v14, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A09:Ljava/lang/String;

    iput-object v14, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A04:Ljava/lang/String;

    iput-object v4, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A01:Ljava/lang/Long;

    iput-object v14, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A0B:Ljava/lang/String;

    iput-object v14, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A06:Ljava/lang/String;

    iput-object v14, v11, Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;->A07:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v12, p0

    iget-object v0, v12, LX/b3o;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;

    iget-object v6, v13, LX/aBh;->A05:Ljava/lang/String;

    iget-object v7, v13, LX/aBh;->A06:Ljava/lang/String;

    iget-object v8, v13, LX/aBh;->A04:Ljava/lang/String;

    iget-object v9, v13, LX/aBh;->A07:Ljava/lang/String;

    const-string v5, "graph_api"

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/smartcapture/logging/SmartCaptureQpl;->scpUploadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v12, LX/b3o;->A07:LX/DxS;

    new-instance v10, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/authenticity/idv/upload/GraphApiUploadWithRetriesMethod$upload$1;-><init>(Lcom/facebook/authenticity/idv/upload/AuthenticityUploadsMethod$Params;LX/b3o;LX/aBh;LX/4I3;Z)V

    invoke-static {v10, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
