.class public final LX/h3E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VbQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gp;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p9}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "ContactMenuItemsForUniversalSearchContacts"

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htV;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htV;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htV;->A01:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htV;->A0A:LX/1lm;

    iput-object p1, v1, LX/htV;->A02:Landroid/content/Context;

    iput-object p8, v1, LX/htV;->A0C:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/htV;->A03:LX/0Wk;

    iput p12, v1, LX/htV;->A00:I

    iput-object p10, v1, LX/htV;->A0D:Ljava/lang/String;

    iput-object p4, v1, LX/htV;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/htV;->A04:LX/3KN;

    iput-object p7, v1, LX/htV;->A0B:Lcom/facebook/presence/api/model/Note;

    iput-object p6, v1, LX/htV;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p5, v1, LX/htV;->A07:LX/3Gp;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "ContactMenuItemsForGroupsPog"

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htT;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htT;->A07:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htT;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htT;->A08:LX/1lm;

    iput-object p1, v1, LX/htT;->A01:Landroid/content/Context;

    iput-object p8, v1, LX/htT;->A0A:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/htT;->A02:LX/0Wk;

    iput-object p4, v1, LX/htT;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, LX/htT;->A09:Lcom/facebook/presence/api/model/Note;

    iput-object p6, v1, LX/htT;->A06:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p5, v1, LX/htT;->A05:LX/3Gp;

    iput-boolean p13, v1, LX/htT;->A0C:Z

    iput-object p11, v1, LX/htT;->A0B:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "ContactMenuItemsForActiveNowTrayUnreadReelsPog"

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htQ;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htQ;->A07:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htQ;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htQ;->A08:LX/1lm;

    iput-object p1, v1, LX/htQ;->A01:Landroid/content/Context;

    iput-object p8, v1, LX/htQ;->A0A:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/htQ;->A02:LX/0Wk;

    iput-object p4, v1, LX/htQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, LX/htQ;->A09:Lcom/facebook/presence/api/model/Note;

    iput-object p6, v1, LX/htQ;->A06:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p5, v1, LX/htQ;->A05:LX/3Gp;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "ContactMenuItemsForActiveNowTray"

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htX;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htX;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htX;->A01:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htX;->A0A:LX/1lm;

    iput-object p1, v1, LX/htX;->A02:Landroid/content/Context;

    iput-object p8, v1, LX/htX;->A0C:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/htX;->A03:LX/0Wk;

    iput p12, v1, LX/htX;->A00:I

    iput-object p10, v1, LX/htX;->A0D:Ljava/lang/String;

    iput-object p4, v1, LX/htX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/htX;->A04:LX/3KN;

    iput-object p7, v1, LX/htX;->A0B:Lcom/facebook/presence/api/model/Note;

    iput-object p6, v1, LX/htX;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p5, v1, LX/htX;->A07:LX/3Gp;

    iput-boolean p13, v1, LX/htX;->A0F:Z

    iput-object p11, v1, LX/htX;->A0E:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "ContactMenuItemsForUniversalSearchPYMK"

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htS;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htS;->A07:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htS;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htS;->A08:LX/1lm;

    iput-object p1, v1, LX/htS;->A01:Landroid/content/Context;

    iput-object p8, v1, LX/htS;->A0A:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/htS;->A02:LX/0Wk;

    iput-object p4, v1, LX/htS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, LX/htS;->A09:Lcom/facebook/presence/api/model/Note;

    iput-object p6, v1, LX/htS;->A06:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p5, v1, LX/htS;->A05:LX/3Gp;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "ContactMenuItemsForContactManager"

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htW;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htW;->A07:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htW;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htW;->A08:LX/1lm;

    iput-object p1, v1, LX/htW;->A01:Landroid/content/Context;

    iput-object p8, v1, LX/htW;->A0A:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/htW;->A02:LX/0Wk;

    iput-object p4, v1, LX/htW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, LX/htW;->A09:Lcom/facebook/presence/api/model/Note;

    iput-object p6, v1, LX/htW;->A06:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p5, v1, LX/htW;->A05:LX/3Gp;

    iput-boolean p13, v1, LX/htW;->A0C:Z

    iput-object p11, v1, LX/htW;->A0B:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    const-string v0, "ContactMenuItemsForUniversalSearchNoncontacts"

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htU;->A06:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htU;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htU;->A01:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htU;->A0A:LX/1lm;

    iput-object p1, v1, LX/htU;->A02:Landroid/content/Context;

    iput-object p8, v1, LX/htU;->A0C:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/htU;->A03:LX/0Wk;

    iput p12, v1, LX/htU;->A00:I

    iput-object p10, v1, LX/htU;->A0D:Ljava/lang/String;

    iput-object p4, v1, LX/htU;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/htU;->A04:LX/3KN;

    iput-object p7, v1, LX/htU;->A0B:Lcom/facebook/presence/api/model/Note;

    iput-object p6, v1, LX/htU;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p5, v1, LX/htU;->A07:LX/3Gp;

    goto :goto_0

    :sswitch_7
    const-string v0, "ContactMenuItemsForNotePromptPog"

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/htR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/htR;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/htR;->A07:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/htR;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/htR;->A08:LX/1lm;

    iput-object p1, v1, LX/htR;->A01:Landroid/content/Context;

    iput-object p8, v1, LX/htR;->A0A:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/htR;->A02:LX/0Wk;

    iput-object p4, v1, LX/htR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, LX/htR;->A09:Lcom/facebook/presence/api/model/Note;

    iput-object p6, v1, LX/htR;->A06:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p5, v1, LX/htR;->A05:LX/3Gp;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/h3E;->A00:LX/VbQ;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e3c8362 -> :sswitch_0
        -0x5cd396d4 -> :sswitch_1
        -0x4b1ecf04 -> :sswitch_2
        -0x3bb1a562 -> :sswitch_3
        -0x2dbdc4ee -> :sswitch_4
        -0x2d392eb -> :sswitch_5
        0x133869f5 -> :sswitch_6
        0x7e59d3ca -> :sswitch_7
    .end sparse-switch
.end method
