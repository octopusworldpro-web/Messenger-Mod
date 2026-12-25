.class public final LX/St9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/attachments/VideoAttachmentData;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/St9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/St9;->A01:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    return-void
.end method


# virtual methods
.method public synthetic C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/St9;->A01:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/1YE;

    invoke-direct {v0, v1, v9, v9}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_0
    const v1, 0x140da

    iget-object v0, p0, LX/St9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x1

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Bn2;

    invoke-static {p2, p3}, LX/2aO;->A03(J)I

    move-result v6

    invoke-static {p2, p3}, LX/2aO;->A02(J)I

    move-result v2

    iget v7, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0C:I

    iget v8, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A08:I

    iget-object v0, p1, LX/1YC;->A00:LX/2aU;

    iget-object v5, v0, LX/2aU;->A05:Landroid/content/Context;

    invoke-virtual/range {v4 .. v10}, LX/Bn2;->A00(Landroid/content/Context;IIIIZ)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v6, v1}, LX/2vR;->A01(II)I

    move-result v1

    invoke-static {v2, v0}, LX/2vR;->A01(II)I

    move-result v0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A0j(II)LX/1YE;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public synthetic Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
