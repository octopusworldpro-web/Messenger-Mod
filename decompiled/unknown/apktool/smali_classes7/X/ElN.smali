.class public final LX/ElN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;LX/Gmz;LX/Gmk;)LX/Fj8;
    .locals 16

    move-object/from16 v3, p2

    sget-object v0, LX/Fj8;->A09:LX/Fj8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Fj8;->destroy()V

    :cond_0
    new-instance v2, LX/Fj8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Fj8;->A05:LX/Gmz;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/Fj8;->A06:LX/Gmk;

    move-object/from16 v9, p1

    iput-object v9, v2, LX/Fj8;->A00:Landroid/content/Intent;

    invoke-static {}, LX/Dw1;->A0I()LX/F3N;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iput-object v6, v2, LX/Fj8;->A07:LX/PTU;

    const v0, 0x180c8

    const/4 v5, 0x1

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Gnq;

    iput-object v7, v2, LX/Fj8;->A02:LX/Gnq;

    const v0, 0x400e5

    invoke-static {v6, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    new-instance v1, LX/ELE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ELE;->A00:LX/Gmz;

    const v0, 0x1802b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/ELE;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Fj8;->A04:LX/ELE;

    const-string v1, "EXTRA_IAB_CONTEXT"

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v9, v0, v1}, LX/9bL;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    iget-object v8, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_0
    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "BWP_MEDIA_ID"

    invoke-virtual {v9, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v8, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {v10, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    const-string v0, "iab_session_id"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "media_id"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/FTH;->A08:LX/FTH;

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/FTH;->A00:LX/EjA;

    if-eqz v8, :cond_4

    const-string v4, "expiry_time"

    iget-wide v0, v8, LX/EjA;->A00:J

    invoke-virtual {v10, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v8, LX/EjA;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/EXc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "source"

    const-string v0, "JS_BRIDGE"

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/FTH;->A08:LX/FTH;

    if-eqz v4, :cond_5

    const-string v1, "is_organic"

    iget-boolean v0, v4, LX/FTH;->A06:Z

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v4, LX/FTH;->A06:Z

    if-eqz v0, :cond_6

    const-string v1, "organic"

    :goto_1
    const-string v0, "entry_point"

    invoke-virtual {v10, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v10, v2, LX/Fj8;->A01:Landroid/os/Bundle;

    invoke-interface {v7}, LX/Gnq;->bwpAmazonOauthPartnerId()Ljava/lang/String;

    move-result-object v15

    const v0, 0x1802a

    invoke-static {v6, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ehx;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v14, LX/EL4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/EL4;->A01:Ljava/lang/Integer;

    new-instance v0, LX/bBQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/EL4;->A00:LX/cGv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/Ehx;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EK8;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_8

    const/4 v0, 0x2

    new-instance v11, LX/Fb1;

    invoke-direct {v11, v2, v0}, LX/Fb1;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/Ekj;

    invoke-direct/range {v8 .. v15}, LX/Ekj;-><init>(Landroid/content/Intent;Landroid/os/Bundle;LX/0Pk;Landroidx/fragment/app/FragmentActivity;LX/EK8;LX/EL4;Ljava/lang/String;)V

    iput-object v8, v2, LX/Fj8;->A03:LX/Ekj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/Fj8;->A09:LX/Fj8;

    return-object v2

    :cond_6
    const-string v1, "ad"

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
