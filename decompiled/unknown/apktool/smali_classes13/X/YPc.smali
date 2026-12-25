.class public final LX/YPc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapDialImpressionLogger$log$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/XI2;

.field public final synthetic A02:LX/Yio;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XI2;LX/Yio;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/YPc;->A01:LX/XI2;

    iput p5, p0, LX/YPc;->A00:I

    iput-object p2, p0, LX/YPc;->A02:LX/Yio;

    iput-object p4, p0, LX/YPc;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/YPc;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/YPc;->A01:LX/XI2;

    iget v6, v0, LX/YPc;->A00:I

    iget-object v5, v0, LX/YPc;->A02:LX/Yio;

    iget-object v4, v0, LX/YPc;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/YPc;->A03:Ljava/lang/Integer;

    instance-of v7, v5, LX/Xus;

    if-eqz v7, :cond_4

    move-object v0, v5

    check-cast v0, LX/Xus;

    iget-object v0, v0, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v14, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v1, v3, LX/XI2;->A04:Ljava/lang/String;

    if-eqz v7, :cond_0

    move-object v0, v5

    check-cast v0, LX/Xus;

    iget-object v0, v0, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    iget-object v10, v0, LX/NpA;->listType:LX/8hr;

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v8, 0x0

    new-instance v7, LX/8hs;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v20}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, LX/WnK;->A0s:LX/WnK;

    instance-of v1, v5, LX/Xuq;

    iget-object v0, v3, LX/XI2;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    check-cast v2, LX/8hG;

    iget-object v1, v3, LX/XI2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/XI2;->A00:LX/5V5;

    if-eqz v6, :cond_5

    invoke-virtual {v2, v0, v1, v7}, LX/8hG;->A0D(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    return-void

    :cond_0
    instance-of v0, v5, LX/Xun;

    if-eqz v0, :cond_1

    sget-object v10, LX/8hr;->A02:LX/8hr;

    goto :goto_1

    :cond_1
    sget-object v0, LX/Xup;->A00:LX/Xup;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/8hr;->A03:LX/8hr;

    goto :goto_1

    :cond_2
    instance-of v0, v5, LX/Xuo;

    if-nez v0, :cond_3

    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/Xur;->A00:LX/Xur;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v10, LX/8hr;->A05:LX/8hr;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v14

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v0, v1, v7}, LX/8hG;->A0C(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    return-void

    :cond_6
    check-cast v2, LX/8hG;

    iget-object v1, v3, LX/XI2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/XI2;->A00:LX/5V5;

    if-eqz v6, :cond_7

    invoke-virtual {v2, v4, v0, v1, v7}, LX/8hG;->A08(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    return-void

    :cond_7
    invoke-virtual {v2, v4, v0, v1, v7}, LX/8hG;->A07(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    return-void
.end method
