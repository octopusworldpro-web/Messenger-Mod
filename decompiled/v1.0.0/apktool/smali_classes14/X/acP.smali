.class public final LX/acP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0sS;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc22b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/acP;->A00:LX/13Y;

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/acP;->A02:LX/13X;

    const v0, 0x1c021

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0sY;

    const-string v0, "pw_enc_key"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    iput-object v0, p0, LX/acP;->A01:LX/0sS;

    return-void
.end method


# virtual methods
.method public A00()LX/aVr;
    .locals 10

    iget-object v0, p0, LX/acP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ds;

    invoke-virtual {v0}, LX/6ds;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/acP;->A01:LX/0sS;

    const-string v0, "pw_enc_key_id"

    const/4 v9, -0x1

    invoke-interface {v3, v0, v9}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "pw_enc_public_key"

    const/4 v7, 0x0

    invoke-interface {v3, v0, v7}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "pw_enc_key_expiry_timestamp_ms"

    const-wide/16 v4, -0x1

    invoke-interface {v3, v0, v4, v5}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v0, "pw_enc_key_state"

    invoke-interface {v3, v0, v7}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eq v8, v9, :cond_0

    if-eqz v6, :cond_0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const-string v0, "ENCRYPTION_WITH_TAGGING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v7, LX/aVr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/aVr;->A00:I

    iput-object v6, v7, LX/aVr;->A03:Ljava/lang/String;

    iput-wide v1, v7, LX/aVr;->A01:J

    iput-object v0, v7, LX/aVr;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v7

    :cond_1
    const-string v0, "PLAINTEXT_WITH_TAGGING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/acP;->A02:LX/13X;

    invoke-static {v3}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x42012a00010456L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {v3}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    const-string v2, ""

    const-wide v0, 0x43012a00020184L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    new-instance v7, LX/aVr;

    invoke-direct {v7, v4, v2, v0, v1}, LX/aVr;-><init>(ILjava/lang/String;J)V

    return-object v7
.end method

.method public A01(LX/aVr;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/acP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ds;

    invoke-virtual {v0}, LX/6ds;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v6, p1, LX/aVr;->A00:I

    iget-object v5, p1, LX/aVr;->A03:Ljava/lang/String;

    iget-wide v1, p1, LX/aVr;->A01:J

    iget-object v0, p1, LX/aVr;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v4, "ENCRYPTION_WITH_TAGGING"

    :goto_0
    iget-object v0, p0, LX/acP;->A01:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v3

    const-string v0, "pw_enc_key_id"

    invoke-virtual {v3, v0, v6}, LX/05u;->A09(Ljava/lang/String;I)V

    const-string v0, "pw_enc_public_key"

    invoke-virtual {v3, v0, v5}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pw_enc_key_expiry_timestamp_ms"

    invoke-virtual {v3, v0, v1, v2}, LX/05u;->A0A(Ljava/lang/String;J)V

    const-string v0, "pw_enc_key_state"

    invoke-virtual {v3, v0, v4}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05u;->A0E()Z

    :cond_0
    return-void

    :cond_1
    const-string v4, "PLAINTEXT_WITH_TAGGING"

    goto :goto_0
.end method
