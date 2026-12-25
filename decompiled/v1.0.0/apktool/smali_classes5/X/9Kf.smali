.class public final LX/9Kf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRT;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;ZZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Kf;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/9Kf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/9Kf;->A06:Z

    iput-boolean p4, p0, LX/9Kf;->A05:Z

    iput-boolean p5, p0, LX/9Kf;->A04:Z

    const/16 v1, 0x4580

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9Kf;->A01:LX/13Y;

    const/16 v1, 0x458b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Kf;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public BiG(Landroid/content/res/Resources;LX/Sa7;LX/VcI;Z)Ljava/lang/CharSequence;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {p2}, LX/6rJ;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-boolean v0, p0, LX/9Kf;->A04:Z

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EVb()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/9Kf;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qS;

    invoke-interface {p2}, LX/Sa7;->Dhy()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/2qS;->A06(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v1, :cond_4

    invoke-interface {p2}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A05:LX/2px;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/2px;->A06:LX/2px;

    if-ne v1, v0, :cond_0

    :cond_4
    invoke-interface {p2}, LX/Sa7;->DMT()LX/2px;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/9Kf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2qS;

    invoke-interface {p2}, LX/Sa7;->Dhy()J

    move-result-wide v1

    const-wide/32 v3, 0x927c0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/2qS;->A03(LX/2qS;JJZ)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f142f0a

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x7f142f08

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, LX/9Kf;->A06:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez p4, :cond_8

    sget-object v0, LX/6vP;->A00:LX/6vP;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6vQ;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/6vQ;->A01:Z

    if-eqz v0, :cond_5

    const v0, 0x7f142f07

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    iget-object v2, v1, LX/6vQ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x100

    sub-int/2addr v1, v0

    if-lez v1, :cond_6

    invoke-interface {v2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/9Kf;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vJ;

    if-ge v1, v3, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-virtual {v0, v2, v1}, LX/2vJ;->A06(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f142f03

    goto :goto_1

    :cond_8
    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, LX/Sa7;->DLR()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-wide v3, v0, LX/6q5;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/9Kf;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2qS;

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-wide v2, v0, LX/6q5;->A01:J

    const-wide/32 v4, 0x927c0

    invoke-static/range {v1 .. v6}, LX/2qS;->A03(LX/2qS;JJZ)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f142f06

    goto :goto_1

    :cond_9
    const v0, 0x7f142f04

    goto :goto_0

    :pswitch_3
    iget-boolean v0, p0, LX/9Kf;->A05:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/9Kf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2qS;

    invoke-interface {p2}, LX/Sa7;->Dhy()J

    move-result-wide v1

    const-wide/32 v3, 0x927c0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, LX/2qS;->A03(LX/2qS;JJZ)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f142efd

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_4
    const v0, 0x7f142efe

    invoke-static {p1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
