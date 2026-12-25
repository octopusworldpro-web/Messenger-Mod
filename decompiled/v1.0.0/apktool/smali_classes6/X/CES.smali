.class public final LX/CES;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public A02:LX/Bq2;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    new-instance v5, LX/lGd;

    invoke-direct {v5}, LX/lGd;-><init>()V

    new-instance v3, LX/CAf;

    invoke-direct {v3, v5, v4, v12}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "fbUserSession"

    const-string v0, "imageAttachmentData"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/CAf;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/CAf;->A02:Ljava/util/BitSet;

    iput-object v5, v3, LX/CAf;->A01:LX/lGd;

    iput-object v4, v3, LX/CAf;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/CES;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v5, LX/lGd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/CES;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object v0, v5, LX/lGd;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v2}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v7, v3, LX/CAf;->A01:LX/lGd;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    iget-object v0, p0, LX/CES;->A02:LX/Bq2;

    invoke-interface {v0}, LX/Bq1;->Dge()I

    move-result v11

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00d2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    new-instance v0, LX/8dm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/8dm;->A00(I)V

    new-instance v9, LX/8dn;

    invoke-direct {v9, v0}, LX/8dn;-><init>(LX/8dm;)V

    const/4 v10, 0x0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    new-instance v5, LX/8do;

    move v14, v12

    invoke-direct/range {v5 .. v14}, LX/8do;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/8dn;LX/DJT;IIIZ)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v5, v10, v2}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
