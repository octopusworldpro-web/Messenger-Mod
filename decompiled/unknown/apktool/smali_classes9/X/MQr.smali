.class public final LX/MQr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AIBotEmbodimentGraphDataSource$requestFetch$1"


# instance fields
.field public final synthetic A00:LX/L2t;


# direct methods
.method public constructor <init>(LX/L2t;)V
    .locals 0

    iput-object p1, p0, LX/MQr;->A00:LX/L2t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v2, p0, LX/MQr;->A00:LX/L2t;

    iget-object v1, v2, LX/L2t;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v5, v2, LX/L2t;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    const v0, 0x2c09f

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Tg0;

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    const/4 v10, 0x2

    new-instance v9, LX/KHQ;

    move-wide v11, v5

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0, v9, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v8, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v7, LX/Kz0;

    invoke-direct {v7, v8, v0}, LX/Kz0;-><init>(LX/Tg0;LX/3B6;)V

    new-instance v3, LX/MIL;

    invoke-direct/range {v3 .. v9}, LX/MIL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v3, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x4e

    invoke-static {v9, v2, v0}, LX/KEb;->A02(LX/3Ao;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
