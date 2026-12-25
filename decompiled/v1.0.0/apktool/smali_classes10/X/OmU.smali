.class public final LX/OmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:LX/VlT;

.field public final synthetic A02:LX/NXx;

.field public final synthetic A03:LX/O79;

.field public final synthetic A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/1Wa;LX/VlT;LX/NXx;LX/O79;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 0

    iput-object p4, p0, LX/OmU;->A03:LX/O79;

    iput-object p6, p0, LX/OmU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/OmU;->A02:LX/NXx;

    iput-object p5, p0, LX/OmU;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object p2, p0, LX/OmU;->A01:LX/VlT;

    iput-boolean p7, p0, LX/OmU;->A06:Z

    iput-boolean p8, p0, LX/OmU;->A07:Z

    iput-boolean p9, p0, LX/OmU;->A09:Z

    iput-boolean p10, p0, LX/OmU;->A08:Z

    iput-object p1, p0, LX/OmU;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v7, v1, LX/OmU;->A03:LX/O79;

    const/4 v3, 0x0

    if-nez v7, :cond_0

    iget-object v0, v1, LX/OmU;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v4, v1, LX/OmU;->A02:LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v5, v4, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/OmU;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, v4, LX/NXx;->A05:LX/MtT;

    iget-object v0, v0, LX/MtT;->A0G:Ljava/lang/String;

    invoke-static {v3, v2, v5, v0}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v4

    sget-object v2, LX/8hu;->A0A:LX/8hu;

    sget-object v0, LX/WnK;->A0b:LX/WnK;

    invoke-static {v0, v2, v5, v4}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    :cond_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v1, LX/OmU;->A02:LX/NXx;

    iget-object v12, v6, LX/NXx;->A02:LX/0Wk;

    iget-object v14, v6, LX/NXx;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/OmU;->A01:LX/VlT;

    iget-object v8, v1, LX/OmU;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-boolean v10, v1, LX/OmU;->A06:Z

    iget-boolean v11, v1, LX/OmU;->A07:Z

    iget-object v9, v1, LX/OmU;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/Oky;

    invoke-direct/range {v4 .. v11}, LX/Oky;-><init>(LX/VlT;LX/NXx;LX/O79;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-boolean v15, v1, LX/OmU;->A09:Z

    const/4 v2, 0x1

    if-nez v7, :cond_5

    iget-boolean v0, v1, LX/OmU;->A08:Z

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    invoke-static {v0, v3, v10}, LX/OOX;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/String;Z)LX/NzW;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v16, 0x1

    :goto_1
    iget-boolean v0, v1, LX/OmU;->A08:Z

    const/16 v17, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    iget-object v0, v6, LX/NXx;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    if-nez v7, :cond_3

    iget-boolean v0, v1, LX/OmU;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/OmU;->A00:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v6, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0, v8, v2}, LX/OOX;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Z)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    move-object v13, v4

    invoke-static/range {v12 .. v18}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/overflowmenu/MsgrQuicksnapArchiveCardOverflowMenuFragment;->A03(LX/0Wk;LX/PUf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZZ)V

    return-void

    :cond_5
    const/16 v16, 0x0

    if-nez v7, :cond_1

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method
