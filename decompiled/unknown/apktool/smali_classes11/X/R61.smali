.class public final LX/R61;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/inS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x14b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfj;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfj;->A0B:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfj;->A0C:LX/1lm;

    iput-object p1, v1, LX/Rfj;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/Rfj;->A0D:LX/Mdr;

    iput-object p2, v1, LX/Rfj;->A01:LX/0Wk;

    iput-object p5, v1, LX/Rfj;->A05:LX/8Fv;

    iput-object p4, v1, LX/Rfj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Rfj;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x150

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfc;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfc;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfc;->A07:LX/1lm;

    iput-object p1, v1, LX/Rfc;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/Rfc;->A09:LX/Mdr;

    iput-object p2, v1, LX/Rfc;->A01:LX/0Wk;

    iput-object p5, v1, LX/Rfc;->A05:LX/8Fv;

    iput-object p4, v1, LX/Rfc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Rfc;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_0

    :sswitch_2
    const/16 v0, 0x159

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htg;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htg;->A0E:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htg;->A0F:LX/1lm;

    iput-object p1, v1, LX/htg;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/htg;->A0G:LX/Mdr;

    iput-object p2, v1, LX/htg;->A01:LX/0Wk;

    iput-object p5, v1, LX/htg;->A05:LX/8Fv;

    iput-object p4, v1, LX/htg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/htg;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_0

    :sswitch_3
    const/16 v0, 0x158

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfi;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfi;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfi;->A07:LX/1lm;

    iput-object p1, v1, LX/Rfi;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/Rfi;->A08:LX/Mdr;

    iput-object p2, v1, LX/Rfi;->A01:LX/0Wk;

    iput-object p5, v1, LX/Rfi;->A05:LX/8Fv;

    iput-object p4, v1, LX/Rfi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Rfi;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_0

    :sswitch_4
    const/16 v0, 0x17c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1x;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1x;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1x;->A08:LX/1lm;

    iput-object p1, v1, LX/M1x;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/M1x;->A09:LX/Mdr;

    iput-object p2, v1, LX/M1x;->A01:LX/0Wk;

    iput-object p5, v1, LX/M1x;->A05:LX/8Fv;

    iput-object p4, v1, LX/M1x;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/M1x;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_0

    :sswitch_5
    const/16 v0, 0x17d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfd;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfd;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfd;->A08:LX/1lm;

    iput-object p1, v1, LX/Rfd;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/Rfd;->A09:LX/Mdr;

    iput-object p2, v1, LX/Rfd;->A01:LX/0Wk;

    iput-object p5, v1, LX/Rfd;->A05:LX/8Fv;

    iput-object p4, v1, LX/Rfd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Rfd;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x1b1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1y;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1y;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1y;->A09:LX/1lm;

    iput-object p1, v1, LX/M1y;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/M1y;->A0C:LX/Mdr;

    iput-object p2, v1, LX/M1y;->A01:LX/0Wk;

    iput-object p5, v1, LX/M1y;->A05:LX/8Fv;

    iput-object p4, v1, LX/M1y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/M1y;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_0

    :sswitch_7
    const/16 v0, 0x18c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfe;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfe;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfe;->A08:LX/1lm;

    iput-object p1, v1, LX/Rfe;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/Rfe;->A09:LX/Mdr;

    iput-object p2, v1, LX/Rfe;->A01:LX/0Wk;

    iput-object p5, v1, LX/Rfe;->A05:LX/8Fv;

    iput-object p4, v1, LX/Rfe;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Rfe;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x1c5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rff;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rff;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rff;->A07:LX/1lm;

    iput-object p1, v1, LX/Rff;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/Rff;->A08:LX/Mdr;

    iput-object p2, v1, LX/Rff;->A01:LX/0Wk;

    iput-object p5, v1, LX/Rff;->A05:LX/8Fv;

    iput-object p4, v1, LX/Rff;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Rff;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "TopSection"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/hth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/hth;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/hth;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/hth;->A08:LX/1lm;

    iput-object p1, v1, LX/hth;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/hth;->A0A:LX/Mdr;

    iput-object p2, v1, LX/hth;->A01:LX/0Wk;

    iput-object p5, v1, LX/hth;->A05:LX/8Fv;

    iput-object p4, v1, LX/hth;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/hth;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x16c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfh;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfh;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfh;->A07:LX/1lm;

    iput-object p1, v1, LX/Rfh;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/Rfh;->A08:LX/Mdr;

    iput-object p2, v1, LX/Rfh;->A01:LX/0Wk;

    iput-object p5, v1, LX/Rfh;->A05:LX/8Fv;

    iput-object p4, v1, LX/Rfh;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Rfh;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :sswitch_b
    const/16 v0, 0x19d

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfg;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfg;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfg;->A07:LX/1lm;

    iput-object p1, v1, LX/Rfg;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/Rfg;->A08:LX/Mdr;

    iput-object p2, v1, LX/Rfg;->A01:LX/0Wk;

    iput-object p5, v1, LX/Rfg;->A05:LX/8Fv;

    iput-object p4, v1, LX/Rfg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Rfg;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :sswitch_c
    const/16 v0, 0x1c3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Rfb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfb;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfb;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfb;->A07:LX/1lm;

    iput-object p1, v1, LX/Rfb;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/Rfb;->A08:LX/Mdr;

    iput-object p2, v1, LX/Rfb;->A01:LX/0Wk;

    iput-object p5, v1, LX/Rfb;->A05:LX/8Fv;

    iput-object p4, v1, LX/Rfb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Rfb;->A02:Landroidx/lifecycle/LifecycleOwner;

    goto :goto_0

    :sswitch_d
    const/16 v0, 0x1b0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/hti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/hti;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/hti;->A0H:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/hti;->A0I:LX/1lm;

    iput-object p1, v1, LX/hti;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/hti;->A0L:LX/Mdr;

    iput-object p2, v1, LX/hti;->A01:LX/0Wk;

    iput-object p5, v1, LX/hti;->A05:LX/8Fv;

    iput-object p4, v1, LX/hti;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/hti;->A02:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/R61;->A00:LX/inS;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e7a8296 -> :sswitch_d
        -0x731dc779 -> :sswitch_c
        -0x65bac13b -> :sswitch_b
        -0x60bdd958 -> :sswitch_a
        -0x430f0810 -> :sswitch_9
        -0x401a1753 -> :sswitch_8
        -0x17b196b8 -> :sswitch_7
        0x84ad91c -> :sswitch_6
        0x941398c -> :sswitch_5
        0xd98c99a -> :sswitch_4
        0xfd716ea -> :sswitch_3
        0x2682388a -> :sswitch_2
        0x5ed5b0ce -> :sswitch_1
        0x6480fc18 -> :sswitch_0
    .end sparse-switch
.end method
