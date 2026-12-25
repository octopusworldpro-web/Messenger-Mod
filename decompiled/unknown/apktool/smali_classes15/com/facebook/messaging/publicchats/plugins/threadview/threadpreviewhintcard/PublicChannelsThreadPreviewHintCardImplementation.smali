.class public final Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:LX/1Aa;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A09:LX/cVl;

.field public final A0A:LX/VaK;

.field public final A0B:LX/8GL;

.field public final A0C:LX/6zd;

.field public final A0D:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

.field public final A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0F:Ljava/lang/CharSequence;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/dSR;

.field public final A0K:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "cysj_bottomsheet_last_shown_at"

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v1}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0L:LX/1Aa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;LX/6zd;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 18

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p7

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, p4

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0B:LX/8GL;

    move-object/from16 v8, p6

    iput-object v8, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0D:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iput-object v7, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p5

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0C:LX/6zd;

    iput-object v3, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04:LX/13Y;

    const v0, 0x102bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A03:LX/13Y;

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0I:LX/13Y;

    const/16 v0, 0x4407

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A07:LX/13Y;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0G:LX/13Y;

    const v0, 0x14384

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A06:LX/13Y;

    const v0, 0x2c14d

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0H:LX/13Y;

    new-instance v0, LX/cVk;

    invoke-direct {v0, v4}, LX/cVk;-><init>(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    iput-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0A:LX/VaK;

    iget-object v2, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/cVi;->A00()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/U9q;

    move-result-object v5

    iget-object v2, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0A:LX/VaK;

    invoke-virtual {v5, v2, v0, v1}, LX/U9q;->A03(LX/VaK;J)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A00:Z

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/U9q;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/U9q;->A01(J)V

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/U9q;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/U9q;->A00(J)LX/dSR;

    move-result-object v5

    :cond_0
    iput-object v5, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0J:LX/dSR;

    sget-object v0, LX/cVi;->A00:LX/cVi;

    invoke-virtual {v0, v5}, LX/cVi;->A01(LX/dSR;)LX/cVl;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A09:LX/cVl;

    const-string v10, ""

    if-eqz p6, :cond_4

    iget-object v15, v8, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0P:Ljava/lang/String;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/2IT;

    move-result-object v0

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v9

    const-wide v0, 0x8104e3008726e9L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v8, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0i:Z

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v17

    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/2IT;

    iget-object v13, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x103018c000a0127L    # 8.6609609281846E-304

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    const v16, 0x7f145b0d

    :goto_0
    sget-object v11, LX/Bdf;->A00:LX/Bdf;

    iget-object v12, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01:Landroid/content/Context;

    iget-object v14, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual/range {v11 .. v17}, LX/Bdf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Landroid/text/SpannableString;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0K:Ljava/lang/CharSequence;

    sget-object v0, LX/cVl;->A03:LX/cVl;

    if-ne v2, v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/dSR;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v10

    :cond_2
    iget-boolean v0, v5, LX/dSR;->A03:Z

    sget-object v8, LX/Bdf;->A00:LX/Bdf;

    const v13, 0x7f145b16

    move-object v12, v1

    move v14, v0

    move-object v10, v3

    move-object v11, v7

    move-object v9, v6

    invoke-virtual/range {v8 .. v14}, LX/Bdf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Landroid/text/SpannableString;

    move-result-object v1

    :cond_3
    iput-object v1, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0F:Ljava/lang/CharSequence;

    return-void

    :pswitch_0
    const/16 v0, 0x320

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f145b11

    goto :goto_2

    :pswitch_1
    const/16 v0, 0x321

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f145b12

    goto :goto_2

    :pswitch_2
    const-string/jumbo v0, "variant_3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f145b13

    goto :goto_2

    :pswitch_3
    const-string/jumbo v0, "variant_4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f145b14

    goto :goto_2

    :pswitch_4
    const-string/jumbo v0, "variant_5"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f145b15

    :goto_2
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v16

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/2IT;

    move-result-object v0

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8104e3008726e9L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x7f145b0f

    :cond_5
    :goto_3
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const v1, 0x7f145b0e

    if-eqz v0, :cond_5

    const v1, 0x7f145b19

    goto :goto_3

    :pswitch_data_0
    .packed-switch -0x4e4f109
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A00(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/2IT;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2IT;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/U9q;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0H:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/U9q;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0I:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/BnC;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;Z)LX/BtL;
    .locals 8

    invoke-static {p0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/2IT;

    move-result-object v0

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3008726e9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f141557

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/eES;->A00:LX/eES;

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v2, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/BtL;

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0C(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v7, p1

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A09:LX/cVl;

    sget-object v2, LX/cVl;->A04:LX/cVl;

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f141557

    if-ne v3, v2, :cond_1

    const v0, 0x7f145b10

    :cond_1
    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v1, LX/UfD;

    invoke-direct {v1, v6, p0, p1}, LX/UfD;-><init>(ILjava/lang/Object;Z)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0C:LX/6zd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6zd;->A00:LX/6yn;

    iget-boolean v0, v0, LX/6yn;->A00:Z

    if-ne v0, v6, :cond_2

    sget-object v2, LX/8UT;->A03:LX/8UT;

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/BtL;

    invoke-direct/range {v0 .. v7}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_2
    sget-object v2, LX/8UT;->A02:LX/8UT;

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f141556

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f141d58

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/eET;->A00:LX/eET;

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0B(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f141d59

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x1

    sget-object v2, LX/8UT;->A02:LX/8UT;

    const/4 v5, 0x0

    new-instance v0, LX/BtL;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_6
    iget-object v3, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A09:LX/cVl;

    sget-object v2, LX/cVl;->A04:LX/cVl;

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A01:Landroid/content/Context;

    const v0, 0x7f141557

    if-ne v3, v2, :cond_7

    const v0, 0x7f145b10

    :cond_7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0C:LX/6zd;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/6zd;->A00:LX/6yn;

    iget-boolean v1, v0, LX/6yn;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    sget-object v3, LX/8UT;->A03:LX/8UT;

    :goto_3
    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/BtL;

    move-object v1, v0

    move p0, v7

    invoke-direct/range {v1 .. v8}, LX/BtL;-><init>(Landroid/view/View$OnClickListener;LX/8UT;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :cond_8
    sget-object v3, LX/8UT;->A02:LX/8UT;

    goto :goto_3
.end method

.method public static final A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0D:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A01:LX/2IJ;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/2IJ;->mValue:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/2IJ;->A14:LX/2IJ;

    iget-object p0, p0, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    return-object p0
.end method

.method public static final A05(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/util/concurrent/Executor;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V
    .locals 11

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c00013bbaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    const-wide v0, 0x102044c00000995L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v9

    const-wide/16 v0, 0x3c

    mul-long/2addr v9, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v9, v0

    sget-object v7, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0L:LX/1Aa;

    const-wide/16 v3, 0x0

    invoke-interface {v8, v7, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    sub-long v3, v1, v5

    cmp-long v0, v3, v9

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MSg;

    invoke-direct {v0, p0, p1}, LX/MSg;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0xfe

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DJS;

    iput-boolean v1, v0, LX/DJS;->A00:Z

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/2IT;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810a3d00114539L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eps;

    invoke-direct {v0, p0}, LX/eps;-><init>(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)V
    .locals 19

    move-object/from16 v12, p0

    iget-object v2, v12, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_2

    iget-object v14, v12, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    const/4 v3, 0x1

    invoke-static {v14, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Bf;

    invoke-virtual {v1}, LX/7Bf;->A0a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/7Bf;->A0C()V

    :cond_0
    invoke-static {v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v0

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/BnC;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v1

    const-string v0, "attempt_to_join_channel_started"

    invoke-virtual {v1, v4, v0}, LX/BnC;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2B:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bbd;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v14, v2, v0, v1}, LX/Bbd;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_1
    :goto_0
    const v0, 0xc594

    invoke-static {v14, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6AZ;

    const/16 v0, 0x50

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v1

    iget-object v6, v12, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A09:LX/cVl;

    invoke-virtual {v6}, LX/cVl;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, LX/6AZ;->A02(I)V

    const/4 v0, 0x3

    new-instance v10, LX/Sgd;

    invoke-direct {v10, v1, v0, v2, v12}, LX/Sgd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v5, LX/Sh6;

    invoke-direct {v5, v1, v0, v12, v2}, LX/Sh6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A04()V

    iget-wide v8, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v0, LX/cVl;->A03:LX/cVl;

    if-eq v6, v0, :cond_6

    sget-object v0, LX/cVl;->A04:LX/cVl;

    if-eq v6, v0, :cond_6

    const v0, 0x18086

    invoke-static {v14, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ldx;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x48

    new-instance v0, LX/Shm;

    invoke-direct {v0, v10, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0, v5}, LX/Ldx;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/2IT;

    move-result-object v0

    invoke-virtual {v0}, LX/2IT;->A07()Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v13, LX/KDJ;->A00:LX/KDJ;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v12, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A0D:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v2, v12, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A09:LX/cVl;

    iget-object v2, v2, LX/cVl;->loggingValue:Ljava/lang/String;

    move-wide/from16 v18, v0

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v19}, LX/KDJ;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_5
    const-string v16, "UNKNOWN"

    goto :goto_2

    :cond_6
    const v0, 0x1406a

    invoke-static {v14, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/BdS;

    invoke-virtual {v11, v8, v9}, LX/BdS;->A09(J)V

    const v0, 0x18082

    invoke-static {v14, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOo;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    new-instance v6, LX/VSh;

    invoke-direct/range {v6 .. v12}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x5

    new-instance v12, LX/VUi;

    move-wide v14, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/VUi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v12}, LX/EOo;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    invoke-virtual {v2, v1}, LX/6AZ;->A03(I)V

    const v0, 0x20119

    invoke-static {v14, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Kyy;

    invoke-static {v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A04()V

    iget-wide v7, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v12}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v5, LX/Uuk;

    invoke-direct {v5, v1, v0, v2, v12}, LX/Uuk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, LX/Kyy;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)LX/A79;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/cIh;

    invoke-direct {v0, v12, v1}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;J)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2K9;

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0, v3, v4}, LX/2K9;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2K9;

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0B(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    :goto_0
    sget-object v0, LX/2Vh;->A02:LX/2Vh;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2B:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A04(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x214

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "public_chats:new_channel_jewel_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "public_chats:new_channel_msgr_jewel_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A00(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/2IT;

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
