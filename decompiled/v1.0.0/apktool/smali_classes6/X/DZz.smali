.class public final LX/DZz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt3;


# instance fields
.field public final synthetic A00:LX/VlT;

.field public final synthetic A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public final synthetic A02:Lcom/facebook/messaging/model/attachment/VideoData;

.field public final synthetic A03:LX/Buj;

.field public final synthetic A04:LX/Blg;

.field public final synthetic A05:LX/BtJ;


# direct methods
.method public constructor <init>(LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/attachment/VideoData;LX/Buj;LX/Blg;LX/BtJ;)V
    .locals 0

    iput-object p2, p0, LX/DZz;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object p1, p0, LX/DZz;->A00:LX/VlT;

    iput-object p3, p0, LX/DZz;->A02:Lcom/facebook/messaging/model/attachment/VideoData;

    iput-object p4, p0, LX/DZz;->A03:LX/Buj;

    iput-object p6, p0, LX/DZz;->A05:LX/BtJ;

    iput-object p5, p0, LX/DZz;->A04:LX/Blg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AY2()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AYG()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AYM(LX/SW0;LX/BtB;[LX/BtC;[ZZZ)LX/1HM;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DZz;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/DZz;->A00:LX/VlT;

    iget-object v1, p0, LX/DZz;->A03:LX/Buj;

    iget-object v0, p0, LX/DZz;->A05:LX/BtJ;

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v1, p2}, LX/Buj;->A07(LX/VlT;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Buj;LX/BtB;)LX/Pxl;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, LX/DZz;->A02:Lcom/facebook/messaging/model/attachment/VideoData;

    if-nez v6, :cond_3

    iget-object v1, p0, LX/DZz;->A03:LX/Buj;

    iget-object v0, p0, LX/DZz;->A04:LX/Blg;

    if-eqz v0, :cond_2

    invoke-static {v1, v0, p2}, LX/Buj;->A08(LX/Buj;LX/Blg;LX/BtB;)LX/Bua;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v8, p0, LX/DZz;->A03:LX/Buj;

    iget-object v7, v8, LX/Buj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v8, LX/Buj;->A03:LX/Bib;

    iget-object v4, v8, LX/Buj;->A01:LX/Bq2;

    iget-object v0, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v3, v0, Lcom/facebook/messaging/model/messages/Message;->A2N:Z

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x61

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x9a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v1, v8, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CP7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CP7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CP7;->A05:LX/Bib;

    iput-object v6, v1, LX/CP7;->A04:Lcom/facebook/messaging/model/attachment/VideoData;

    iput-object v4, v1, LX/CP7;->A03:LX/Bq2;

    iput v0, v1, LX/CP7;->A00:F

    iput-boolean v3, v1, LX/CP7;->A06:Z

    iput-object v2, v1, LX/CP7;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
