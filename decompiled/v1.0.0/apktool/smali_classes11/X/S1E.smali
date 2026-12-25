.class public final LX/S1E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXt;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/91N;LX/76e;LX/BDZ;LX/B7P;IJ)V
    .locals 0

    iput p6, p0, LX/S1E;->$t:I

    iput-object p2, p0, LX/S1E;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/S1E;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/S1E;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/S1E;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/S1E;->A00:J

    iput-object p3, p0, LX/S1E;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4q(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Exception;)V
    .locals 11

    iget v4, p0, LX/S1E;->$t:I

    const/4 v3, 0x0

    iget-object v2, p0, LX/S1E;->A02:Ljava/lang/Object;

    check-cast v2, LX/91N;

    iget-object v0, p0, LX/S1E;->A04:Ljava/lang/Object;

    check-cast v0, LX/B7P;

    iget v1, v0, LX/B7P;->A00:I

    iget v0, v0, LX/B7P;->A01:I

    iget-wide v9, p0, LX/S1E;->A00:J

    iget-object v5, v2, LX/91N;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v3}, LX/91M;->A00(IIZ)Ljava/util/HashMap;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    const/16 v0, 0x1ae

    :goto_0
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v4, p1

    invoke-static/range {v4 .. v10}, LX/91M;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_0
    const/16 v0, 0x1ad

    goto :goto_0
.end method

.method public F4r()V
    .locals 12

    iget v2, p0, LX/S1E;->$t:I

    iget-object v3, p0, LX/S1E;->A02:Ljava/lang/Object;

    check-cast v3, LX/91N;

    iget-object v0, p0, LX/S1E;->A05:Ljava/lang/Object;

    check-cast v0, LX/BDZ;

    iget-object v5, v0, LX/BDZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/S1E;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/S1E;->A04:Ljava/lang/Object;

    check-cast v0, LX/B7P;

    iget-object v1, v0, LX/B7P;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v2, :cond_0

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iget v8, v0, LX/B7P;->A00:I

    iget v9, v0, LX/B7P;->A01:I

    iget-wide v10, p0, LX/S1E;->A00:J

    invoke-virtual/range {v3 .. v11}, LX/91N;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;IIIJ)V

    iget-object v2, p0, LX/S1E;->A01:Ljava/lang/Object;

    check-cast v2, LX/76e;

    iget-object v0, v0, LX/B7P;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget v8, v0, LX/B7P;->A00:I

    iget v9, v0, LX/B7P;->A01:I

    iget-wide v10, p0, LX/S1E;->A00:J

    invoke-virtual/range {v3 .. v11}, LX/91N;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;IIIJ)V

    iget-object v2, p0, LX/S1E;->A01:Ljava/lang/Object;

    check-cast v2, LX/76e;

    iget-object v0, v0, LX/B7P;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/message/multiselect/event/DeleteBulkDeleteMessageEvent;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
