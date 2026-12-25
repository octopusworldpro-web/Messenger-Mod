.class public abstract LX/X44;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;LX/Yio;Ljava/lang/Integer;)LX/Ycz;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/Xur;->A00:LX/Xur;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f143816

    const v0, 0x7f143815

    :goto_0
    invoke-static {p0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Xv9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Xv9;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/Xv9;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    sget-object v0, LX/Xup;->A00:LX/Xup;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f1437fb

    const v0, 0x7f1437fa

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/Xun;

    if-eqz v0, :cond_4

    check-cast p1, LX/Xun;

    iget-boolean v0, p1, LX/Xun;->A00:Z

    if-eqz v0, :cond_3

    const v0, 0x7f1437f7

    invoke-static {p0, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1437f6

    invoke-static {p0, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Xyv;->A00:LX/Xyv;

    const/4 v0, 0x1

    new-instance v4, LX/XvA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/XvA;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/XvA;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/XvA;->A00:LX/Yax;

    iput-boolean v0, v4, LX/XvA;->A03:Z

    goto :goto_1

    :cond_3
    const v1, 0x7f1437f9

    const v0, 0x7f1437f8

    invoke-static {p0, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/Xv9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Xv9;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/Xv9;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/Xuo;

    if-eqz v0, :cond_5

    const-string v0, ""

    new-instance v4, LX/Xv9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Xv9;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/Xv9;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/Xus;

    if-eqz v0, :cond_d

    check-cast p1, LX/Xus;

    iget-object v5, p1, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v4, LX/NpA;->A05:LX/NpA;

    const/4 v3, 0x1

    invoke-static {v0, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v1, 0x7f14380d

    invoke-static {p0, v5}, LX/O8q;->A00(Landroid/content/res/Resources;Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v7, :cond_a

    const v0, 0x7f1437f4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v1, LX/NpA;->A02:LX/NpA;

    if-ne v6, v1, :cond_7

    sget-object v5, LX/Xyv;->A00:LX/Xyv;

    :goto_3
    if-eqz v7, :cond_6

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p2, v1, :cond_6

    const/4 v3, 0x0

    :cond_6
    new-instance v4, LX/XvA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/XvA;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/XvA;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/XvA;->A00:LX/Yax;

    iput-boolean v3, v4, LX/XvA;->A03:Z

    goto/16 :goto_1

    :cond_7
    if-ne v6, v4, :cond_8

    sget-object v5, LX/Xyw;->A00:LX/Xyw;

    goto :goto_3

    :cond_8
    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v5, LX/Xyu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Xyu;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    sget-object v5, LX/Xyx;->A00:LX/Xyx;

    goto :goto_3

    :cond_a
    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    if-eq v0, v4, :cond_b

    const-string v0, ""

    goto :goto_2

    :cond_b
    const v0, 0x7f14381f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v0, 0x7f120149

    invoke-static {p0, v1, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
