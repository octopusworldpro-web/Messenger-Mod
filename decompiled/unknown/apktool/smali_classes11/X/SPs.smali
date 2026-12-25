.class public final LX/SPs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/SPs;->$t:I

    iput p4, p0, LX/SPs;->A00:I

    iput-object p1, p0, LX/SPs;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SPs;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/SPs;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/SPs;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/mfa/SignPayloadRequest;

    invoke-direct {v4}, Lcom/meta/mfa/SignPayloadRequest;-><init>()V

    iget-object v3, p0, LX/SPs;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/SPs;->A02:Ljava/lang/String;

    iget v0, p0, LX/SPs;->A00:I

    int-to-byte v1, v0

    iget-object v0, p0, LX/SPs;->A01:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v3, v4, Lcom/meta/mfa/SignPayloadRequest;->A02:Ljava/lang/String;

    iput-object v2, v4, Lcom/meta/mfa/SignPayloadRequest;->A01:Ljava/lang/String;

    iput-byte v1, v4, Lcom/meta/mfa/SignPayloadRequest;->A00:B

    iput-object v0, v4, Lcom/meta/mfa/SignPayloadRequest;->A04:[B

    iput-object p1, v4, Lcom/meta/mfa/SignPayloadRequest;->A03:Ljava/util/List;

    return-object v4

    :cond_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget v3, p0, LX/SPs;->A00:I

    iget-object v2, p0, LX/SPs;->A01:Ljava/lang/Object;

    check-cast v2, LX/Prq;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/Prq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "aria_tam_state_fallback"

    invoke-static {v1, v0, v3}, LX/A6p;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    iget-object v1, p0, LX/SPs;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Prq;->A02(LX/Prq;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/Prq;->A0C:LX/8Fz;

    const-string v0, "SEND_MESSAGE_API_END"

    invoke-static {v1, v0, v3}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v1, p0, LX/SPs;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/SPs;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/Prq;->A01(LX/Prq;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
