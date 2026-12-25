.class public final LX/UuF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Tg3;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Tg3;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/UuF;->A01:LX/Tg3;

    iput-object p2, p0, LX/UuF;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/UuF;->A02:Ljava/lang/String;

    iput p4, p0, LX/UuF;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/UuF;->A01:LX/Tg3;

    iget-object v11, p0, LX/UuF;->A03:Ljava/lang/String;

    iget-object v12, p0, LX/UuF;->A02:Ljava/lang/String;

    iget v13, p0, LX/UuF;->A00:I

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v14, 0x1

    new-instance v1, LX/UuR;

    move-object v8, v1

    move-object v10, v3

    invoke-direct/range {v8 .. v14}, LX/UuR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v7}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/UuF;->A01:LX/Tg3;

    iget-object v4, p0, LX/UuF;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/UuF;->A02:Ljava/lang/String;

    iget v6, p0, LX/UuF;->A00:I

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/UuR;

    invoke-direct/range {v1 .. v7}, LX/UuR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0
.end method
