.class public final LX/Qax;
.super LX/PlV;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public volatile A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public volatile A05:Ljava/util/List;

.field public volatile A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "temp_message_attachment_list_interventions_for_media_ids"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Qax;->A07:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    sget-object v0, LX/Qax;->A07:Ljava/util/Set;

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, LX/Qax;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Qax;->A05:Ljava/util/List;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Qax;->A01:LX/13Y;

    const v0, 0x1c289

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Qax;->A02:LX/13Y;

    const/16 v0, 0x106

    new-instance v1, LX/DwB;

    invoke-direct {v1, p0, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Qax;->A03:LX/0T4;

    return-void
.end method

.method public static final A00(LX/Qax;)V
    .locals 9

    iget-object v1, p0, LX/Qax;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Qax;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/Qax;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IXX;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x1000

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    const/16 v3, 0x400

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v5

    const/16 v0, 0x4d

    new-instance v2, LX/Grq;

    invoke-direct {v2, p0, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    const/4 v4, 0x5

    new-instance v2, LX/MIH;

    invoke-direct/range {v2 .. v9}, LX/MIH;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to handle stored procedure change"

    const-string v0, "InterventionsDataSource"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Qax;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Qax;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Qax;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {p0, v0}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    :cond_0
    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/Qax;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/Qax;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/Qax;->A00(LX/Qax;)V

    iget-object v0, p0, LX/Qax;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    invoke-static {p0, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_0
    return-void
.end method
