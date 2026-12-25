.class public final LX/DZA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Bib;

.field public final synthetic A04:LX/Dsh;

.field public final synthetic A05:LX/BmV;

.field public final synthetic A06:LX/Bw1;

.field public final synthetic A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A08:LX/Dsi;

.field public final synthetic A09:LX/9jq;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;LX/Dsh;LX/BmV;LX/Bw1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dsi;LX/9jq;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p6, p0, LX/DZA;->A06:LX/Bw1;

    iput-object p10, p0, LX/DZA;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/DZA;->A0A:Ljava/lang/String;

    iput p12, p0, LX/DZA;->A00:I

    iput-object p7, p0, LX/DZA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/DZA;->A01:Landroid/view/View;

    iput-object p2, p0, LX/DZA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/DZA;->A03:LX/Bib;

    iput-object p4, p0, LX/DZA;->A04:LX/Dsh;

    iput-object p5, p0, LX/DZA;->A05:LX/BmV;

    iput-object p8, p0, LX/DZA;->A08:LX/Dsi;

    iput-object p9, p0, LX/DZA;->A09:LX/9jq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaQ(LX/Dti;)V
    .locals 16

    const-string v6, "Unable to load cta. type: "

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    if-nez p1, :cond_0

    :try_start_0
    iget-object v4, v0, LX/DZA;->A06:LX/Bw1;

    iget-object v1, v4, LX/Bw1;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "SharedStackCtaHandler"

    iget-object v7, v0, LX/DZA;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/DZA;->A0A:Ljava/lang/String;

    iget v11, v0, LX/DZA;->A00:I

    const-string v8, ", title: "

    const-string v10, ", ctaId: "

    invoke-static/range {v6 .. v11}, LX/0PJ;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/DZA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/DZA;->A01:Landroid/view/View;

    invoke-static {v1, v4, v2}, LX/Bw1;->A00(Landroid/view/View;LX/Bw1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_0
    iget-object v4, v0, LX/DZA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/DZA;->A06:LX/Bw1;

    iget-object v1, v1, LX/Bw1;->A00:Landroid/content/Context;

    invoke-static {v1, v4}, LX/BmR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/BmR;

    move-result-object v2

    iget-object v3, v0, LX/DZA;->A01:Landroid/view/View;

    iget-object v1, v0, LX/DZA;->A03:LX/Bib;

    iget-object v6, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, LX/Bib;->A04:LX/Bkq;

    iget-object v9, v0, LX/DZA;->A04:LX/Dsh;

    sget-object v12, LX/2n7;->A02:LX/0KD;

    move-object v10, v2

    move-object v11, v3

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-virtual/range {v10 .. v15}, LX/BmR;->A07(Landroid/view/View;LX/0KD;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v13, v0, LX/DZA;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/DZA;->A05:LX/BmV;

    iget-object v11, v0, LX/DZA;->A08:LX/Dsi;

    iget-object v12, v0, LX/DZA;->A09:LX/9jq;

    move-object v14, v13

    invoke-virtual/range {v2 .. v14}, LX/BmR;->A06(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/Dsi;LX/9jq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
    :try_end_0
    .catch LX/Dkc; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v0, LX/DZA;->A06:LX/Bw1;

    iget-object v1, v0, LX/DZA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/DZA;->A01:Landroid/view/View;

    invoke-static {v0, v2, v1}, LX/Bw1;->A00(Landroid/view/View;LX/Bw1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method
