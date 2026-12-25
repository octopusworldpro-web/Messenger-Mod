.class public final LX/9LQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQt;


# static fields
.field public static final A0u:Ljava/util/List;


# instance fields
.field public A00:LX/0Cn;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/fragment/app/Fragment;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0U:LX/9GO;

.field public final A0V:LX/9LN;

.field public final A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0X:LX/YoF;

.field public final A0Y:LX/BT2;

.field public final A0Z:LX/fag;

.field public final A0a:LX/Dsm;

.field public final A0b:LX/Dsm;

.field public final A0c:LX/Dsm;

.field public final A0d:LX/Dsm;

.field public final A0e:LX/Dsm;

.field public final A0f:LX/Dsm;

.field public final A0g:LX/fLg;

.field public final A0h:LX/BTA;

.field public final A0i:LX/95s;

.field public final A0j:LX/9LF;

.field public final A0k:LX/8vZ;

.field public final A0l:LX/9F0;

.field public final A0m:LX/PU8;

.field public final A0n:LX/0T4;

.field public final A0o:Lkotlin/jvm/functions/Function0;

.field public final A0p:Lkotlin/jvm/functions/Function1;

.field public final A0q:LX/13Y;

.field public final A0r:LX/9LI;

.field public final A0s:LX/Vb7;

.field public final A0t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/9LS;->A06:LX/9LS;

    sget-object v0, LX/9LS;->A05:LX/9LS;

    filled-new-array {v1, v0}, [LX/9LS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/9LQ;->A0u:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9GO;LX/9LN;LX/BT2;LX/9LI;LX/fag;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/Dsm;LX/fLg;LX/BTA;LX/95s;LX/9LF;LX/Vb7;LX/8vZ;LX/9F0;LX/PU8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v3, p16

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p18

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v1, p23

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9LQ;->A01:Landroid/content/Context;

    iput-object p9, p0, LX/9LQ;->A0Z:LX/fag;

    iput-object v3, p0, LX/9LQ;->A0g:LX/fLg;

    iput-object v2, p0, LX/9LQ;->A0i:LX/95s;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/9LQ;->A0j:LX/9LF;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/9LQ;->A0l:LX/9F0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9LQ;->A0h:LX/BTA;

    iput-object p8, p0, LX/9LQ;->A0r:LX/9LI;

    iput-object v1, p0, LX/9LQ;->A0m:LX/PU8;

    iput-object p4, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/9LQ;->A0t:Z

    iput-object p5, p0, LX/9LQ;->A0U:LX/9GO;

    iput-object p10, p0, LX/9LQ;->A0b:LX/Dsm;

    iput-object p11, p0, LX/9LQ;->A0e:LX/Dsm;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/9LQ;->A0f:LX/Dsm;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/9LQ;->A0c:LX/Dsm;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/9LQ;->A0a:LX/Dsm;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9LQ;->A0d:LX/Dsm;

    iput-object p3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/9LQ;->A0s:LX/Vb7;

    iput-object p6, p0, LX/9LQ;->A0V:LX/9LN;

    iput-object p7, p0, LX/9LQ;->A0Y:LX/BT2;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/9LQ;->A0k:LX/8vZ;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/9LQ;->A0o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/9LQ;->A0p:Lkotlin/jvm/functions/Function1;

    const v1, 0x402d3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A09:LX/13Y;

    const v1, 0x14029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/9LQ;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9LQ;->A0N:LX/13Y;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0q:LX/13Y;

    const v1, 0x283ae

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0P:LX/13Y;

    const v1, 0x14169

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0R:LX/13Y;

    const v1, 0x281e0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A06:LX/13Y;

    const v1, 0x1014b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0M:LX/13Y;

    const v1, 0x1416b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0B:LX/13Y;

    const v1, 0x28245

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0C:LX/13Y;

    const v1, 0x14197

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0S:LX/13Y;

    const v1, 0x404cb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0E:LX/13Y;

    const v1, 0x402cd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0H:LX/13Y;

    const v0, 0xc2c2

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9LQ;->A0K:LX/13Y;

    const v1, 0x34040

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0O:LX/13Y;

    const v1, 0x282d4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0D:LX/13Y;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A04:LX/13Y;

    const v1, 0x10249

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0F:LX/13Y;

    const v1, 0x281db

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0I:LX/13Y;

    const v1, 0x40150

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0Q:LX/13Y;

    const v1, 0xc4c5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0L:LX/13Y;

    const v1, 0x142b1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A08:LX/13Y;

    const v0, 0x141b9

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9LQ;->A0J:LX/13Y;

    const/16 v0, 0x8d

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9LQ;->A0n:LX/0T4;

    const v1, 0x100ce

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A0G:LX/13Y;

    const v1, 0xc02b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A05:LX/13Y;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/9LQ;->A0X:LX/YoF;

    const v0, 0x10305

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9LQ;->A0A:LX/13Y;

    const v1, 0x100db

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9LQ;->A07:LX/13Y;

    return-void
.end method

.method private final A00()LX/235;
    .locals 1

    iget-object v0, p0, LX/9LQ;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    return-object v0
.end method

.method public static A01(LX/9LQ;LX/DIl;I)LX/235;
    .locals 0

    iput p2, p1, LX/DIl;->A04:I

    invoke-direct {p0}, LX/9LQ;->A00()LX/235;

    move-result-object p0

    return-object p0
.end method

.method private final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DOi;
    .locals 7

    iget-object v0, p0, LX/9LQ;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v6, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x110301f800100172L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v2

    iget-object v4, p0, LX/9LQ;->A0m:LX/PU8;

    iget-object v3, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    new-instance v0, LX/KEa;

    invoke-direct {v0, p0, v1}, LX/KEa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A03:LX/PU8;

    iput-object v3, v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/actiondrawer/listener/SendToMetaAiActionDrawerListener;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0w:LX/9LS;

    iput-object v0, v2, LX/DIl;->A06:LX/9LS;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f142ed8

    iput v0, v2, LX/DIl;->A04:I

    :goto_0
    sget-object v1, LX/OUT;->A00:LX/OUT;

    sget-object v0, LX/Nok;->A0D:LX/Nok;

    invoke-virtual {v1, v6, v0}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v0

    iput v0, v2, LX/DIl;->A03:I

    const v0, 0x7f040b66

    iput v0, v2, LX/DIl;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/DIl;->A09:Z

    const v0, 0x7f1a0008

    iput v0, v2, LX/DIl;->A02:I

    new-instance v0, LX/DOi;

    invoke-direct {v0, v2}, LX/DOi;-><init>(LX/DIl;)V

    return-object v0

    :cond_0
    iput-object v5, v2, LX/DIl;->A08:Ljava/lang/String;

    goto :goto_0
.end method

.method private final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9LS;LX/VcI;)LX/DOi;
    .locals 15

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const/4 v8, 0x0

    move-object/from16 v7, p1

    move-object/from16 v0, p3

    packed-switch v1, :pswitch_data_1

    :pswitch_0
    iget-object v1, p0, LX/9LQ;->A0V:LX/9LN;

    invoke-virtual {v1, v2}, LX/9LN;->A00(LX/9LS;)LX/BTq;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1, v0}, LX/BTq;->Ajl(LX/VcI;)LX/DOi;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v4, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    new-instance v8, LX/MbW;

    invoke-direct {v8, p0, v0}, LX/MbW;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/9LQ;->A01:Landroid/content/Context;

    const v0, 0x7f142ecd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, LX/Y69;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Y69;->A02:LX/fag;

    iput-object v3, v1, LX/Y69;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Y69;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v1, LX/Y69;->A04:LX/j4H;

    iput-object v0, v1, LX/Y69;->A03:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0v:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ed7

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A73:LX/1pt;

    goto/16 :goto_d

    :pswitch_2
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v2, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/ehv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ehv;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/ehv;->A01:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0k:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142eca

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5W:LX/1pt;

    goto/16 :goto_d

    :pswitch_3
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/Y64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y64;->A00:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0C:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f140519

    goto/16 :goto_4

    :pswitch_4
    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    iget-object v7, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v1}, LX/O9Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v6, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/9LQ;->A0m:LX/PU8;

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    iget-object v0, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :cond_4
    iget-object v0, p0, LX/9LQ;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/OoO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OoO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/OoO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/OoO;->A04:LX/PU8;

    iput-object v3, v1, LX/OoO;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/OoO;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/OoO;->A00:Landroid/view/View;

    iput-object v0, v1, LX/OoO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0c:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ec5

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0H:LX/1pt;

    goto/16 :goto_3

    :pswitch_5
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v6, p0, LX/9LQ;->A0m:LX/PU8;

    iget-object v4, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/9LQ;->A0g:LX/fLg;

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/ehw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ehw;->A04:LX/PU8;

    iput-object v4, v1, LX/ehw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/ehw;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/ehw;->A03:LX/fLg;

    iput-object v0, v1, LX/ehw;->A02:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A13:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142edd

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A73:LX/1pt;

    goto/16 :goto_d

    :pswitch_6
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    new-instance v0, LX/Ryr;

    invoke-direct {v0}, LX/Ryr;-><init>()V

    invoke-virtual {v5, v0}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0p:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ecf

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1N:LX/1pt;

    goto/16 :goto_d

    :pswitch_7
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v2, p0, LX/9LQ;->A0m:LX/PU8;

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/Ryo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ryo;->A01:LX/PU8;

    iput-object v0, v1, LX/Ryo;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0Y:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142b51

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1N:LX/1pt;

    goto/16 :goto_d

    :pswitch_8
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/MKE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MKE;->A00:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0E:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f14051e

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A02:LX/1pt;

    goto/16 :goto_d

    :pswitch_9
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/MKD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/MKD;->A00:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0B:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f14051e

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A02:LX/1pt;

    goto/16 :goto_d

    :pswitch_a
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/BJD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BJD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/BJD;->A03:LX/fag;

    iput-object v0, v1, LX/BJD;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    iput-object v0, v1, LX/BJD;->A02:LX/5UH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0A:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f140518

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2x:LX/1pt;

    goto/16 :goto_3

    :pswitch_b
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v8, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/9LQ;->A0Z:LX/fag;

    const/16 v0, 0x13

    new-instance v6, LX/KDU;

    invoke-direct {v6, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/9LQ;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v3, LX/KDU;

    invoke-direct {v3, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9LQ;->A0k:LX/8vZ;

    new-instance v1, LX/OoP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/OoP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/OoP;->A03:LX/fag;

    iput-object v6, v1, LX/OoP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/OoP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/OoP;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/OoP;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/OoP;->A04:LX/8vZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A07:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142d89

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5Q:LX/1pt;

    goto/16 :goto_d

    :pswitch_c
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/BJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BJC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/BJC;->A03:LX/fag;

    iput-object v0, v1, LX/BJC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    iput-object v0, v1, LX/BJC;->A02:LX/5UH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A08:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f140516

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A7U:LX/1pt;

    goto/16 :goto_3

    :pswitch_d
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/BJE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BJE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/BJE;->A03:LX/fag;

    iput-object v0, v1, LX/BJE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    iput-object v0, v1, LX/BJE;->A02:LX/5UH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0G:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f144e55

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3l:LX/1pt;

    goto/16 :goto_3

    :pswitch_e
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v2, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/MKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MKF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/MKF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0S:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f141c7c

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3x:LX/1pt;

    goto/16 :goto_d

    :pswitch_f
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v2, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/ehu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ehu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/ehu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0T:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f141c7e

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3y:LX/1pt;

    goto/16 :goto_d

    :pswitch_10
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/BNE;

    invoke-direct {v0, p0, v1}, LX/BNE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/OoM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OoM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/OoM;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/OoM;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A05:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f140aa7

    iput v0, v5, LX/DIl;->A04:I

    iget-object v0, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb00832cffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {p0}, LX/9LQ;->A00()LX/235;

    move-result-object v1

    if-eqz v0, :cond_5

    sget-object v0, LX/1pt;->A3x:LX/1pt;

    goto/16 :goto_d

    :cond_5
    sget-object v0, LX/1pt;->A2b:LX/1pt;

    goto/16 :goto_d

    :pswitch_11
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x1

    new-instance v0, LX/BNE;

    invoke-direct {v0, p0, v1}, LX/BNE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/OoN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OoN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/OoN;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/OoN;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A06:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f140aa8

    iput v0, v5, LX/DIl;->A04:I

    iget-object v0, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb00842d00L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-direct {p0}, LX/9LQ;->A00()LX/235;

    move-result-object v1

    if-eqz v0, :cond_6

    sget-object v0, LX/1pt;->A3y:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    goto/16 :goto_e

    :cond_6
    sget-object v0, LX/1pt;->A4M:LX/1pt;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v2, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/BJ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BJ7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/BJ7;->A01:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0P:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ebe

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5B:LX/1pt;

    goto/16 :goto_d

    :pswitch_13
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v2, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9LQ;->A0m:LX/PU8;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/minos/verifykeysinchat/actiondrawer/VerifyKeysActionDrawerListener;->A01:LX/PU8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A10:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f145e6b

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4E:LX/1pt;

    goto/16 :goto_d

    :pswitch_14
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/BJ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BJ1;->A00:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0K:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142eba

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1R:LX/1pt;

    goto/16 :goto_d

    :pswitch_15
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A0Y:LX/BT2;

    invoke-interface {v0}, LX/BT2;->CMU()LX/Ygw;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A04:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f1411a9

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/KF6;->A00:LX/1pt;

    invoke-static {v0, v1}, LX/KF6;->A00(LX/1pt;LX/235;)I

    move-result v0

    goto/16 :goto_e

    :pswitch_16
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/BJ4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BJ4;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/BJ4;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A03:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142eb8

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5L:LX/1pt;

    goto/16 :goto_d

    :pswitch_17
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v3, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/Y67;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Y67;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/Y67;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Y67;->A02:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0z:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142edf

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5g:LX/1pt;

    goto/16 :goto_d

    :pswitch_18
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v3, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/Y66;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Y66;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/Y66;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Y66;->A02:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0j:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ec9

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5f:LX/1pt;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v4, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/9LQ;->A0m:LX/PU8;

    iget-object v2, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/BJB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/BJB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/BJB;->A03:LX/PU8;

    iput-object v2, v1, LX/BJB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/BJB;->A02:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0o:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ece

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1h:LX/1pt;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v2, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v0, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/BJ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BJ6;->A01:LX/fag;

    iput-object v0, v1, LX/BJ6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0n:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ecd

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5u:LX/1pt;

    goto/16 :goto_d

    :pswitch_1b
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v2, p0, LX/9LQ;->A0Z:LX/fag;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/5S8;->A1E:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    new-instance v1, LX/BJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BJ5;->A01:LX/fag;

    iput-object v0, v1, LX/BJ5;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0R:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ec0

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3L:LX/1pt;

    goto/16 :goto_d

    :pswitch_1c
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A0j:LX/9LF;

    new-instance v1, LX/BJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BJ2;->A00:LX/9LF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0O:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ec4

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A49:LX/1pt;

    goto :goto_0

    :pswitch_1d
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/eht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eht;->A00:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A09:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f140517

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A46:LX/1pt;

    :goto_0
    invoke-virtual {v1, v0}, LX/235;->A06(LX/1pt;)I

    move-result v0

    goto/16 :goto_e

    :pswitch_1e
    iget-object v1, p0, LX/9LQ;->A0h:LX/BTA;

    invoke-interface {v1}, LX/BTA;->C30()LX/Dsm;

    move-result-object v1

    invoke-interface {v1, v0}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_7

    invoke-static {v0}, LX/9LQ;->A0H(LX/VcI;)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    invoke-direct {p0, v0}, LX/9LQ;->A0G(LX/VcI;)Z

    move-result v8

    iget-object v2, p0, LX/9LQ;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x10103e000003789L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    if-nez v13, :cond_f

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v14, :cond_f

    invoke-static {v2}, LX/R3W;->A00(LX/Sa7;)Z

    move-result v0

    const v2, 0x7f142ee0

    if-nez v0, :cond_a

    :cond_9
    const v2, 0x7f142ecc

    :cond_a
    :goto_1
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, p0, LX/9LQ;->A0i:LX/95s;

    if-eqz v14, :cond_e

    const v11, 0x7f14297a

    :cond_b
    :goto_2
    iget-object v10, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v4, p0, LX/9LQ;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/9LQ;->A0m:LX/PU8;

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/Ryq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/Ryq;->A09:LX/95s;

    iput-boolean v9, v3, LX/Ryq;->A0C:Z

    iput-boolean v8, v3, LX/Ryq;->A0B:Z

    iput-object v7, v3, LX/Ryq;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v11, v3, LX/Ryq;->A00:I

    iput-object v10, v3, LX/Ryq;->A08:LX/fag;

    iput-object v4, v3, LX/Ryq;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v3, LX/Ryq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/Ryq;->A0A:LX/PU8;

    const v0, 0x402d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Ryq;->A06:LX/13X;

    const/16 v0, 0x46c3

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v3, LX/Ryq;->A07:LX/2yb;

    const v0, 0x34067

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Ryq;->A03:LX/13Y;

    const v0, 0x1007c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Ryq;->A02:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0N:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    invoke-static {p0, v5, v2}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A03()I

    move-result v0

    iput v0, v5, LX/DIl;->A03:I

    if-nez v13, :cond_c

    if-eqz v14, :cond_d

    :cond_c
    const v1, 0x7f190263

    :cond_d
    iput v1, v5, LX/DIl;->A01:I

    goto/16 :goto_f

    :cond_e
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const v11, 0x7f1414cb

    if-eqz v0, :cond_b

    const v11, 0x7f1414cc

    goto :goto_2

    :cond_f
    const v2, 0x7f142ebd

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v2, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v0, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/OoS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OoS;->A01:LX/fag;

    iput-object v0, v1, LX/OoS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0M:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ebc

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2H:LX/1pt;

    :goto_3
    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    goto/16 :goto_e

    :pswitch_20
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rys;

    invoke-virtual {v5, v0}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0J:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142fb3

    goto :goto_4

    :pswitch_21
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A0Z:LX/fag;

    new-instance v1, LX/BJ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BJ0;->A00:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0q:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142fb2

    :goto_4
    iput v0, v5, LX/DIl;->A04:I

    goto/16 :goto_f

    :pswitch_22
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v6, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v3, p0, LX/9LQ;->A0m:LX/PU8;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3009426f3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    new-instance v1, LX/Dcm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Dcm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Dcm;->A02:LX/fag;

    iput-object v3, v1, LX/Dcm;->A03:LX/PU8;

    iput-boolean v0, v1, LX/Dcm;->A04:Z

    iput-object v7, v1, LX/Dcm;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0i:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ec8

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6y:LX/1pt;

    goto/16 :goto_d

    :pswitch_23
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v2, p0, LX/9LQ;->A0m:LX/PU8;

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/BJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/BJ3;->A01:LX/PU8;

    iput-object v0, v1, LX/BJ3;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0b:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ec3

    goto :goto_5

    :pswitch_24
    invoke-static {v0}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v2, p0, LX/9LQ;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/9LQ;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Y68;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Y68;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Y68;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Y68;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0x:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ee5

    :goto_5
    iput v0, v5, LX/DIl;->A04:I

    const v0, 0x7f040b66

    iput v0, v5, LX/DIl;->A00:I

    invoke-direct {p0}, LX/9LQ;->A00()LX/235;

    move-result-object v2

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    goto :goto_6

    :pswitch_25
    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9LQ;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    new-instance v1, LX/BJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BJ8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/BJ8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/BJ8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0F:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f1430fb

    iput v0, v5, LX/DIl;->A04:I

    sget-object v0, LX/1pt;->A5r:LX/1pt;

    :goto_6
    invoke-virtual {v2, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v5, LX/DIl;->A03:I

    goto/16 :goto_10

    :pswitch_26
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v8, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v0, p0, LX/9LQ;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/alk;

    iget-object v0, p0, LX/9LQ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUf;

    iget-object v0, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_12

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_7
    iget-object v2, p0, LX/9LQ;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9LQ;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Z;

    new-instance v1, LX/BJG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/BJG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/BJG;->A05:LX/fag;

    iput-object v6, v1, LX/BJG;->A06:LX/alk;

    iput-object v4, v1, LX/BJG;->A02:LX/RUf;

    iput-object v3, v1, LX/BJG;->A00:Landroid/view/View;

    iput-object v2, v1, LX/BJG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/BJG;->A04:LX/72Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0m:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ecb

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1E:LX/1pt;

    goto/16 :goto_c

    :cond_12
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_27
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v9, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v0, p0, LX/9LQ;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/alk;

    iget-object v0, p0, LX/9LQ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RUf;

    iget-object v0, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_13

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_8
    iget-object v3, p0, LX/9LQ;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9LQ;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    new-instance v1, LX/BJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/BJH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/BJH;->A05:LX/fag;

    iput-object v7, v1, LX/BJH;->A06:LX/alk;

    iput-object v6, v1, LX/BJH;->A02:LX/RUf;

    iput-object v4, v1, LX/BJH;->A00:Landroid/view/View;

    iput-object v3, v1, LX/BJH;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/BJH;->A04:LX/72Z;

    iput-boolean v0, v1, LX/BJH;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0Q:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ebf

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A1D:LX/1pt;

    goto/16 :goto_c

    :cond_13
    const/4 v4, 0x0

    goto :goto_8

    :pswitch_28
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v6, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/9LQ;->A0m:LX/PU8;

    iget-object v2, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x1f

    new-instance v0, LX/KDh;

    invoke-direct {v0, p0, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/BJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/BJF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/BJF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v1, LX/BJF;->A03:LX/PU8;

    iput-object v2, v1, LX/BJF;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/BJF;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0W:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ec1

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6n:LX/1pt;

    goto :goto_a

    :pswitch_29
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_14

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_9
    sget-object v0, LX/23N;->A01:LX/1mA;

    iget-object v1, p0, LX/9LQ;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/23N;

    invoke-direct {v0, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v1, LX/BJ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BJ9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/BJ9;->A00:Landroid/view/View;

    iput-object v0, v1, LX/BJ9;->A02:LX/SgL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0U:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f141ca4

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2b:LX/1pt;

    :goto_a
    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_2a
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_15

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_b
    sget-object v0, LX/23N;->A01:LX/1mA;

    iget-object v1, p0, LX/9LQ;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v0, LX/23N;

    invoke-direct {v0, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v1, LX/BJA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/BJA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/BJA;->A00:Landroid/view/View;

    iput-object v0, v1, LX/BJA;->A02:LX/SgL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0V:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f141ca5

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4M:LX/1pt;

    :goto_c
    invoke-virtual {v1, v0}, LX/235;->A06(LX/1pt;)I

    move-result v0

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    goto :goto_b

    :pswitch_2b
    iget-object v1, p0, LX/9LQ;->A0V:LX/9LN;

    invoke-virtual {v1, v2}, LX/9LN;->A00(LX/9LS;)LX/BTq;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1, v0}, LX/BTq;->Ajl(LX/VcI;)LX/DOi;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_16
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v0, p0, LX/9LQ;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/BJI;

    invoke-direct {v0}, LX/BJI;-><init>()V

    invoke-virtual {v5, v0}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0h:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ed2

    invoke-static {p0, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4e:LX/1pt;

    :goto_d
    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    :goto_e
    iput v0, v5, LX/DIl;->A03:I

    :goto_f
    const v0, 0x7f040b66

    iput v0, v5, LX/DIl;->A00:I

    :goto_10
    new-instance v0, LX/DOi;

    invoke-direct {v0, v5}, LX/DOi;-><init>(LX/DIl;)V

    return-object v0

    :pswitch_2c
    invoke-direct {p0, v7}, LX/9LQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DOi;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v4

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v2, "e2ee"

    :goto_11
    const/4 v1, 0x3

    new-instance v0, LX/Mnx;

    invoke-direct {v0, p0, v1}, LX/Mnx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Dcn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Dcn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Dcn;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v1, LX/Dcn;->A02:LX/fag;

    iput-object v2, v1, LX/Dcn;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Dcn;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0s:LX/9LS;

    iput-object v0, v4, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ed1

    goto :goto_13

    :cond_17
    const-string v2, "open"

    goto :goto_11

    :pswitch_2e
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v4

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "e2ee"

    :goto_12
    new-instance v1, LX/Dcl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Dcl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Dcl;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/Dcl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0r:LX/9LS;

    iput-object v0, v4, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ed0

    :goto_13
    invoke-static {p0, v4, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2j:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v4, LX/DIl;->A03:I

    const v0, 0x7f040b66

    iput v0, v4, LX/DIl;->A00:I

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_19

    const-string v2, "bottom_menu"

    const-string v1, "photo"

    goto :goto_15

    :cond_18
    const-string v0, "open"

    goto :goto_12

    :pswitch_2f
    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v4

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/9LQ;->A0Z:LX/fag;

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "e2ee"

    :goto_14
    new-instance v1, LX/Ryp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ryp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Ryp;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/Ryp;->A02:LX/fag;

    iput-object v0, v1, LX/Ryp;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0t:LX/9LS;

    iput-object v0, v4, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ed3

    invoke-static {p0, v4, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2j:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v4, LX/DIl;->A03:I

    const v0, 0x7f040b66

    iput v0, v4, LX/DIl;->A00:I

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_19

    const-string v2, "bottom_menu"

    const-string/jumbo v1, "video"

    :goto_15
    new-instance v0, LX/S18;

    invoke-direct {v0, v5, v3, v2, v1}, LX/S18;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    iput-object v0, v4, LX/DIl;->A07:LX/Vb4;

    new-instance v0, LX/DOi;

    invoke-direct {v0, v4}, LX/DOi;-><init>(LX/DIl;)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    goto :goto_16

    :cond_1a
    const-string v0, "open"

    goto :goto_14

    :cond_1b
    :pswitch_30
    return-object v8

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_27
        :pswitch_26
        :pswitch_28
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_30
        :pswitch_1a
        :pswitch_19
        :pswitch_21
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_23
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1d
        :pswitch_0
        :pswitch_2c
        :pswitch_3
        :pswitch_2b
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_25
    .end packed-switch
.end method

.method private final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    sget-object v2, LX/9LS;->A0C:LX/9LS;

    sget-object v3, LX/9LS;->A0c:LX/9LS;

    sget-object v4, LX/9LS;->A08:LX/9LS;

    sget-object v5, LX/9LS;->A0A:LX/9LS;

    sget-object v6, LX/9LS;->A0G:LX/9LS;

    sget-object v7, LX/9LS;->A0D:LX/9LS;

    sget-object v8, LX/9LS;->A0w:LX/9LS;

    filled-new-array/range {v2 .. v8}, [LX/9LS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/9LS;

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    invoke-static {p2}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-object v0, p0, LX/9LQ;->A0V:LX/9LN;

    invoke-virtual {v0, v7}, LX/9LN;->A00(LX/9LS;)LX/BTq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v5}, LX/BTq;->ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    invoke-direct {p0, v5, v0}, LX/9LQ;->A0F(LX/Sa7;Z)Z

    move-result v0

    goto :goto_1

    :sswitch_2
    invoke-direct {p0, p1, v2, v5}, LX/9LQ;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    goto :goto_1

    :sswitch_3
    invoke-direct {p0, p1, v2, v5}, LX/9LQ;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    goto :goto_1

    :sswitch_4
    invoke-direct {p0, p1, p2, v1}, LX/9LQ;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Z)Z

    move-result v0

    goto :goto_1

    :sswitch_5
    invoke-direct {p0, p1, v2, v5}, LX/9LQ;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    goto :goto_1

    :sswitch_6
    instance-of v0, v5, LX/5ne;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5iD;->A00:LX/5iD;

    invoke-interface {v5, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9LQ;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101f8000120abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1e -> :sswitch_2
        0x1f -> :sswitch_3
        0x21 -> :sswitch_1
        0x32 -> :sswitch_0
        0x35 -> :sswitch_5
        0x38 -> :sswitch_4
        0x39 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOi;

    iget-object v1, v0, LX/DOi;->A06:LX/9LS;

    sget-object v0, LX/9LS;->A0d:LX/9LS;

    if-ne v1, v0, :cond_0

    if-eq v2, v5, :cond_5

    invoke-static {p0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOi;

    iget-object v1, v0, LX/DOi;->A06:LX/9LS;

    sget-object v0, LX/9LS;->A0l:LX/9LS;

    if-eq v1, v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, -0x1

    :cond_2
    invoke-static {v6}, LX/19x;->A00(I)I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v5, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    const/4 v1, 0x2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    if-eqz v2, :cond_4

    const/4 v1, 0x4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5
    return-object p0
.end method

.method private final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 8

    invoke-static {p3}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9LQ;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A4V;

    invoke-virtual {v0, p3}, LX/A4V;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x116

    move-object v5, p2

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    move-object v4, p1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81080800173a66L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_2
    iget-object v0, p0, LX/9LQ;->A0d:LX/Dsm;

    invoke-interface {v0, p3}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/5ps;->A0C(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/5ps;->A0A(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, p1, v7}, LX/21c;->A19(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p3}, LX/9LQ;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_3
    instance-of v0, p3, LX/5na;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/5na;

    iget-object v3, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v2, v1, LX/Plt;->A0F:Z

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0O:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v2, :cond_7

    if-nez v1, :cond_5

    iget-object v0, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p2, p3}, LX/9LQ;->A0C(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v0, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v3, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v6

    invoke-virtual/range {v2 .. v7}, LX/21c;->A12(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;ZZ)Z

    move-result v0

    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    if-nez v1, :cond_8

    invoke-direct {p0, p2, p3}, LX/9LQ;->A0C(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    iget-object v0, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    invoke-static {p3}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    invoke-virtual {v1, p1, p2, v0, v7}, LX/21c;->A18(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;ZZ)Z

    move-result v0

    return v0
.end method

.method private final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 12

    const/4 v8, 0x1

    move-object v7, p1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9LQ;->A0L:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101036f00003353L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v10

    :cond_1
    iget-object v6, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    iget-object v2, p0, LX/9LQ;->A0G:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x21010157000d19f0L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102015700080452L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v4

    :goto_0
    invoke-static {v6, p3}, LX/O9Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, v0, v4

    if-lez v3, :cond_0

    const v0, 0x100ce

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010157000219eaL    # 7.7492021470437E-304

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/9LQ;->A0d:LX/Dsm;

    invoke-interface {v0, p3}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Ga;

    invoke-virtual {v0, v6, p1, p2}, LX/9Ga;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v3, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v11

    invoke-static/range {v6 .. v11}, LX/9Ga;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010157001419f6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v8

    :cond_6
    move-object v0, v1

    goto :goto_1

    :cond_7
    const-wide/high16 v4, -0x8000000000000000L

    goto/16 :goto_0
.end method

.method private final A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 3

    invoke-static {p3}, LX/5ps;->A0C(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    iget-object v0, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0g(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb002b2cebL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2, p3}, LX/9LQ;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p3}, LX/9LQ;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb003b2cf2L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z
    .locals 5

    iget-object v0, p0, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    instance-of v0, p2, LX/5na;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {p2}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0P:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/5ps;->A04(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v2, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100ec00061391L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/botresponse/AIImagineMediaInfo;->A00:LX/Qlb;

    sget-object v0, LX/Qlb;->A03:LX/Qlb;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/Qlb;->A02:LX/Qlb;

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method private final A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Z)Z
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/9LQ;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/9LQ;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-eqz p3, :cond_0

    const-wide v0, 0x10101f8000020aaL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101f8000020aaL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Z)Z
    .locals 13

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    invoke-static {p2}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    iget-object v3, p0, LX/9LQ;->A0G:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10301f8000a016eL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    instance-of v0, v5, LX/5ne;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_8

    instance-of v0, v5, LX/5na;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10101f8000620adL

    :goto_0
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    :cond_1
    :goto_1
    if-eqz v12, :cond_d

    if-eqz v8, :cond_d

    invoke-static {v5}, LX/9co;->A03(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/5iD;->A00:LX/5iD;

    invoke-interface {v5, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/9LQ;->A0U:LX/9GO;

    invoke-virtual {v0, v2, v5}, LX/9GO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/9LQ;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A4V;

    invoke-virtual {v0, v5}, LX/A4V;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9Ga;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    sget-object v0, LX/5iA;->A00:LX/5iA;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/6vS;->A00:LX/6vT;

    :goto_2
    sget-object v0, LX/6vT;->A05:LX/6vT;

    if-eq v1, v0, :cond_d

    iget-object v0, v2, LX/9Ga;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v4, :cond_d

    const/16 v0, 0x102

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v6, :cond_d

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-eqz p3, :cond_3

    const-wide v0, 0x10101f8000020aaL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_d

    return v6

    :cond_3
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101f8000020aaL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    instance-of v0, v5, LX/5nZ;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10101f8000720aeL

    goto/16 :goto_0

    :cond_6
    instance-of v0, v5, LX/5nh;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, LX/5nh;

    invoke-static {v8, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v9

    const-wide v0, 0x10301f8000b016fL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-string v0, ","

    invoke-static {v1, v0, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v9, " "

    const-string v0, ""

    invoke-static {v10, v9, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_7
    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v8, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    if-eqz v0, :cond_9

    iget v0, v0, LX/6sA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/OO1;->A01(LX/5nh;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v5}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A00:LX/9eK;

    :goto_6
    sget-object v0, LX/9eK;->A02:LX/9eK;

    const/4 v8, 0x1

    if-eq v1, v0, :cond_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    return v7
.end method

.method private final A0C(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 8

    iget-object v5, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810808000e3a61L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/5iZ;->A00:LX/5iZ;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/7Cs;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/7Cs;->A00:J

    invoke-interface {p2}, LX/Sa7;->Dhy()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810808000c3a5fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v6

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v7
.end method

.method private final A0D(LX/Sa7;)Z
    .locals 2

    iget-object v0, p0, LX/9LQ;->A0a:LX/Dsm;

    invoke-interface {v0, p1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5ps;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0E(LX/Sa7;)Z
    .locals 3

    iget-object v0, p0, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hts_human_agent_header"

    const-string v0, "hts_support_survey_card"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/BAE;->A00(LX/Sa7;[Ljava/lang/String;)LX/Pj1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101044800583b4bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0F(LX/Sa7;Z)Z
    .locals 3

    invoke-static {p1}, LX/5ps;->A0E(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/9es;->A05(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/9LQ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    if-nez p2, :cond_2

    const-wide v0, 0x8105eb00a52d0cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const-wide v0, 0x8105eb00a62d0dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/9LQ;->A0d:LX/Dsm;

    invoke-interface {v0, p1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0
.end method

.method private final A0G(LX/VcI;)Z
    .locals 5

    iget-object v0, p0, LX/9LQ;->A0h:LX/BTA;

    invoke-interface {v0}, LX/BTA;->CNB()LX/Dsm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    instance-of v0, v4, LX/5nh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/5nh;

    invoke-static {v4}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v0, LX/9Iu;

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v2, v0, LX/6tW;->A01:LX/PRV;

    check-cast v2, LX/9Iu;

    iget-object v0, v2, LX/9Iu;->A01:LX/6sO;

    iget-object v1, v0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_1

    check-cast v1, LX/6sW;

    iget-object v1, v1, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v0, "xma_e2ee_live_location_sharing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/9Iu;->A02:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810047002f04efL    # 4.057595925909121E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, v4, LX/5nh;->A02:LX/BT3;

    instance-of v0, v1, LX/6sW;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/6sW;

    iget-object v0, v1, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v2, "xma_live_location_sharing"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/5nh;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    iget-object v0, v0, LX/6sO;->A01:LX/BT3;

    check-cast v0, LX/6sW;

    iget-object v0, v0, LX/6sW;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/VcI;)Z
    .locals 3

    invoke-interface {p0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/9cq;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A07:LX/2px;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/A41;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/B8a;->A00(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Ajj(LX/VcI;Ljava/util/EnumMap;)LX/DJL;
    .locals 61

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move-object/from16 v60, p2

    move-object/from16 v0, v60

    invoke-static {v10, v11, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v18, LX/WjC;->A02:LX/WjC;

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/9LQ;->A0F:LX/13Y;

    move-object/from16 v59, v0

    invoke-static/range {v59 .. v59}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v3, LX/9LQ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v11}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-interface {v11}, LX/VcI;->DD3()LX/ArV;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/9eu;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v16, :cond_4d

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v2, LX/B1v;->A07:LX/B1v;

    :goto_0
    instance-of v0, v2, LX/Ayo;

    if-eqz v0, :cond_42

    sget-object v6, LX/9LS;->A0R:LX/9LS;

    sget-object v5, LX/9LS;->A0M:LX/9LS;

    sget-object v4, LX/9LS;->A06:LX/9LS;

    sget-object v2, LX/9LS;->A05:LX/9LS;

    sget-object v0, LX/9LS;->A0F:LX/9LS;

    invoke-static {v6, v5, v4, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/9LQ;->A0L:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v0

    const-wide v4, 0x101036f00083357L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/9LS;->A0l:LX/9LS;

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    sget-object v5, LX/9LS;->A0N:LX/9LS;

    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    if-eq v7, v0, :cond_0

    if-gt v6, v7, :cond_0

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_0
    iget-object v0, v3, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1
    :goto_2
    :pswitch_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9LS;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v4

    iget v5, v2, LX/9LS;->requiredCapability:I

    invoke-virtual {v4, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1H()Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, LX/9LS;->A0n:LX/9LS;

    if-eq v2, v5, :cond_2

    sget-object v5, LX/9LS;->A0M:LX/9LS;

    if-eq v2, v5, :cond_2

    sget-object v5, LX/9LS;->A0Q:LX/9LS;

    if-eq v2, v5, :cond_2

    sget-object v5, LX/9LS;->A0m:LX/9LS;

    if-eq v2, v5, :cond_2

    sget-object v5, LX/9LS;->A0T:LX/9LS;

    if-eq v2, v5, :cond_2

    sget-object v5, LX/9LS;->A0S:LX/9LS;

    if-eq v2, v5, :cond_2

    sget-object v5, LX/9LS;->A0b:LX/9LS;

    if-ne v2, v5, :cond_1

    :cond_2
    sget-object v20, LX/9LS;->A0C:LX/9LS;

    sget-object v21, LX/9LS;->A0c:LX/9LS;

    sget-object v22, LX/9LS;->A08:LX/9LS;

    sget-object v23, LX/9LS;->A0A:LX/9LS;

    sget-object v24, LX/9LS;->A0G:LX/9LS;

    sget-object v25, LX/9LS;->A0D:LX/9LS;

    sget-object v26, LX/9LS;->A0w:LX/9LS;

    filled-new-array/range {v20 .. v26}, [LX/9LS;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_40

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_40

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    :goto_3
    :pswitch_1
    iget-object v5, v3, LX/9LQ;->A0V:LX/9LN;

    invoke-virtual {v5, v2}, LX/9LN;->A00(LX/9LS;)LX/BTq;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5, v4, v1}, LX/BTq;->ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v4

    if-ne v4, v8, :cond_1

    :cond_4
    :goto_4
    invoke-direct {v3, v0, v2, v11}, LX/9LQ;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9LS;LX/VcI;)LX/DOi;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v6, v2}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_2

    :pswitch_2
    move-object/from16 v5, v60

    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/5ps;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, LX/9LQ;->A0Q:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/4 v13, 0x2

    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/5ps;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A00:LX/9eK;

    const/4 v5, -0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v5, :cond_5

    if-eq v4, v8, :cond_7

    if-eq v4, v7, :cond_6

    if-ne v4, v13, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v4, 0x8105eb018c2d63L

    :goto_5
    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v4, 0x8105eb01882d5fL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_14

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v4, 0x8105eb018b2d62L

    goto :goto_5

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v4, 0x8105eb018a2d61L

    goto :goto_5

    :pswitch_3
    move-object/from16 v7, v60

    move-object/from16 v5, v18

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_3

    :pswitch_4
    iget-object v5, v3, LX/9LQ;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    invoke-virtual {v4, v9, v0}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_8
    invoke-static {v1}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_1

    instance-of v4, v1, LX/5ne;

    if-nez v4, :cond_9

    instance-of v4, v1, LX/5nh;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, LX/5nh;

    invoke-static {v9, v4, v10}, LX/9i0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x10103680007330eL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_5
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v5

    if-eqz v5, :cond_1

    instance-of v5, v1, LX/5ne;

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/9co;->A03(LX/Sa7;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x2a

    invoke-virtual {v4, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, LX/9LQ;->A08:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v5, v3, LX/9LQ;->A0V:LX/9LN;

    invoke-virtual {v5, v2}, LX/9LN;->A00(LX/9LS;)LX/BTq;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5, v4, v1}, LX/BTq;->ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v4

    goto/16 :goto_14

    :cond_a
    instance-of v2, v1, LX/5ne;

    if-eqz v2, :cond_1

    iget-object v2, v3, LX/9LQ;->A0H:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-direct {v3, v0, v1}, LX/9LQ;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_8
    invoke-direct {v3, v0, v4, v1}, LX/9LQ;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_9
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v3, LX/9LQ;->A0n:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DdC;

    invoke-virtual {v4, v1}, LX/DdC;->A00(LX/Sa7;)Z

    move-result v4

    goto/16 :goto_14

    :cond_b
    iget-object v4, v3, LX/9LQ;->A0f:LX/Dsm;

    invoke-interface {v4, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_a
    const/16 v5, 0xc4

    invoke-virtual {v4, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x101059e00004da1L

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_c
    sget-object v4, LX/BFN;->A00:LX/BFN;

    invoke-virtual {v4}, LX/BFN;->A00()Z

    move-result v4

    goto/16 :goto_14

    :pswitch_d
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-direct {v3, v1}, LX/9LQ;->A0D(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_c
    invoke-static {v1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, LX/BFN;->A00:LX/BFN;

    invoke-virtual {v4}, LX/BFN;->A00()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {v3, v1}, LX/9LQ;->A0E(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v7, v3, LX/9LQ;->A0X:LX/YoF;

    const-wide v4, 0x1010448002d3b30L

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_e
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    invoke-direct {v3, v1, v4}, LX/9LQ;->A0F(LX/Sa7;Z)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_f
    invoke-static {v1}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v5

    if-nez v5, :cond_1

    instance-of v5, v1, LX/5na;

    if-eqz v5, :cond_1

    move-object v5, v1

    check-cast v5, LX/5na;

    iget-object v5, v5, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, LX/5iD;->A00:LX/5iD;

    invoke-interface {v1, v5}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v3, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v7}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v7, v3, LX/9LQ;->A0I:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    const/16 v5, 0x100

    invoke-virtual {v4, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-ne v4, v8, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v7}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v4, 0x101043e00003adfL

    :goto_6
    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_14

    :cond_d
    invoke-static {v7}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v4, 0x101043e00013ae0L

    goto :goto_6

    :pswitch_10
    invoke-direct {v3, v0, v4, v1}, LX/9LQ;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_11
    invoke-direct {v3, v0, v4, v1}, LX/9LQ;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_12
    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, LX/5ji;->A00:LX/5ji;

    invoke-interface {v1, v4}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0}, LX/94g;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_13
    sget-object v5, LX/5jQ;->A00:LX/5jQ;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v7

    check-cast v7, LX/6uH;

    if-eqz v7, :cond_e

    iget-object v7, v7, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v13

    const/4 v7, 0x0

    if-nez v13, :cond_f

    :cond_e
    const/4 v7, 0x1

    :cond_f
    instance-of v15, v1, LX/5ne;

    if-nez v15, :cond_10

    if-nez v7, :cond_1

    :cond_10
    const/16 v7, 0x2a

    invoke-virtual {v4, v7}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v13, v3, LX/9LQ;->A0B:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BCI;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/6uH;

    if-eqz v5, :cond_11

    iget-object v5, v5, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v5, 0x0

    if-nez v7, :cond_12

    :cond_11
    const/4 v5, 0x1

    :cond_12
    if-nez v15, :cond_13

    if-nez v5, :cond_1

    :cond_13
    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/9co;->A00(LX/Sa7;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v1}, LX/8Oq;->A0b(LX/Sa7;)LX/6rC;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-boolean v5, v5, LX/6rC;->A00:Z

    if-ne v5, v8, :cond_14

    goto/16 :goto_2

    :cond_14
    sget-object v5, LX/5jb;->A00:LX/5jb;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/6rE;

    if-eqz v5, :cond_15

    iget-boolean v5, v5, LX/6rE;->A04:Z

    if-ne v5, v8, :cond_15

    goto/16 :goto_2

    :cond_15
    sget-object v5, LX/5i5;->A00:LX/5i5;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/6uc;

    if-eqz v5, :cond_16

    iget v7, v5, LX/6uc;->A00:I

    const/4 v5, 0x5

    if-ge v7, v5, :cond_1

    :cond_16
    iget-object v5, v14, LX/BCI;->A00:LX/13Y;

    invoke-static {v5}, LX/19z;->A07(LX/13X;)J

    move-result-wide v22

    invoke-interface {v1}, LX/Sa7;->Dhy()J

    move-result-wide v20

    sub-long v22, v22, v20

    const-wide/32 v20, 0xdbba0

    cmp-long v5, v22, v20

    if-gez v5, :cond_1

    sget-object v5, LX/5jY;->A00:LX/5jY;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, LX/5iR;->A00:LX/5iR;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, LX/5hw;->A00:LX/5hw;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v15, :cond_17

    move-object v5, v1

    check-cast v5, LX/5ne;

    iget-object v5, v5, LX/5ne;->A01:LX/B7T;

    if-nez v5, :cond_1

    :cond_17
    sget-object v5, LX/5jJ;->A00:LX/5jJ;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v15, :cond_18

    sget-object v5, LX/8aM;->A00:LX/8aM;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    if-eqz v5, :cond_18

    goto/16 :goto_2

    :cond_18
    const/16 v5, 0xdf

    invoke-virtual {v4, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_19
    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BCI;

    iget-object v5, v4, LX/BCI;->A01:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, LX/Sa7;->CNH()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v4, v4, LX/BCI;->A00:LX/13Y;

    invoke-static {v4}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v14

    cmp-long v4, v14, v20

    if-gez v4, :cond_1a

    goto/16 :goto_4

    :cond_1a
    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BCI;

    iget-object v4, v4, LX/BCI;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    if-eqz v4, :cond_1

    const-wide v4, 0x8105230006284fL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_14
    iget-object v4, v3, LX/9LQ;->A0e:LX/Dsm;

    invoke-interface {v4, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_15
    iget-object v4, v3, LX/9LQ;->A0b:LX/Dsm;

    invoke-interface {v4, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_16
    instance-of v4, v1, LX/5nf;

    if-nez v4, :cond_1b

    invoke-static {v1}, LX/5na;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_1b
    invoke-static {v1}, LX/9co;->A03(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v4

    goto/16 :goto_10

    :pswitch_17
    instance-of v4, v1, LX/5na;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, LX/5na;

    iget-object v4, v4, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-le v4, v8, :cond_1

    invoke-static {v1}, LX/9co;->A03(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, LX/9LQ;->A0J:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D02;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v4

    iget-object v13, v5, LX/D02;->A01:LX/YoF;

    if-eqz v4, :cond_1c

    const-wide v4, 0x10102290000232fL

    :goto_7
    sget-object v7, LX/2yt;->A09:LX/2yt;

    invoke-static {v7, v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    goto/16 :goto_14

    :cond_1c
    const-wide v4, 0x101022900012330L

    goto :goto_7

    :pswitch_18
    instance-of v5, v1, LX/5na;

    invoke-static {v1}, LX/9co;->A03(LX/Sa7;)Z

    move-result v4

    if-nez v5, :cond_1d

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, LX/9LQ;->A0A:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A4V;

    invoke-virtual {v4, v1}, LX/A4V;->ER7(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    instance-of v4, v1, LX/5nh;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, LX/5nh;

    invoke-static {v4}, LX/9i0;->A03(LX/5nh;)Z

    move-result v5

    if-ne v5, v8, :cond_1

    iget-object v5, v3, LX/9LQ;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v3, LX/9LQ;->A0p:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v4, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iput-object v4, v3, LX/9LQ;->A00:LX/0Cn;

    goto/16 :goto_4

    :cond_1d
    if-eqz v4, :cond_1

    invoke-static {v1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v15, v1

    check-cast v15, LX/5na;

    iget-object v14, v15, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-eq v4, v8, :cond_1e

    iget-object v4, v3, LX/9LQ;->A0J:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/D02;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v5

    iget-object v13, v4, LX/D02;->A01:LX/YoF;

    if-eqz v5, :cond_1f

    const-wide v4, 0x10102290000232fL

    :goto_8
    sget-object v7, LX/2yt;->A0A:LX/2yt;

    invoke-static {v7, v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_1e
    invoke-static {v1}, LX/5na;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v4

    if-eqz v4, :cond_20

    sget-object v4, LX/5ji;->A00:LX/5ji;

    invoke-virtual {v15, v4}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v5, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    const-string v4, "image/gif"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "image/webp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto/16 :goto_2

    :cond_1f
    const-wide v4, 0x101022900012330L

    goto :goto_8

    :cond_20
    iget-object v4, v3, LX/9LQ;->A0A:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A4V;

    invoke-virtual {v4, v1}, LX/A4V;->ER7(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, LX/5hw;->A00:LX/5hw;

    invoke-interface {v1, v4}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6ub;

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/6ub;->A00:LX/6r2;

    sget-object v4, LX/6r2;->A01:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_10

    :pswitch_19
    const/16 v5, 0x118

    invoke-virtual {v4, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, LX/9LQ;->A0Y:LX/BT2;

    invoke-interface {v4, v1}, LX/BT2;->ERA(LX/Sa7;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_1a
    const/16 v5, 0x135

    invoke-virtual {v4, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, LX/9LQ;->A0S:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DCM;

    iget-object v4, v4, LX/DCM;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BDL;

    invoke-virtual {v4, v9, v0, v1}, LX/BDL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_1b
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v4

    if-nez v4, :cond_24

    iget-object v4, v3, LX/9LQ;->A0P:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BFz;

    invoke-static {v1}, LX/8Oq;->A0b(LX/Sa7;)LX/6rC;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-boolean v4, v4, LX/6rC;->A00:Z

    const/4 v13, 0x1

    if-eq v4, v8, :cond_22

    :cond_21
    const/4 v13, 0x0

    :cond_22
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v7

    sget-object v4, LX/5i3;->A00:LX/5i3;

    invoke-interface {v1, v4}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    if-eqz v7, :cond_23

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/9co;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_1

    instance-of v4, v1, LX/6sP;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LX/BFz;->A01(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    instance-of v4, v1, LX/9bt;

    if-nez v4, :cond_1

    if-nez v13, :cond_1

    invoke-static {v1}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LX/BFz;->A00(LX/Sa7;)Z

    move-result v4

    goto :goto_9

    :cond_23
    if-eqz v4, :cond_1

    invoke-static {v1}, LX/9co;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_1

    instance-of v4, v1, LX/6sP;

    if-nez v4, :cond_1

    instance-of v4, v1, LX/9bt;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/BFz;->A01(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    if-nez v13, :cond_1

    invoke-static {v1}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v4

    goto/16 :goto_b

    :pswitch_1c
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v4

    if-nez v4, :cond_24

    iget-object v4, v3, LX/9LQ;->A0P:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BFz;

    invoke-virtual {v4, v9, v0, v1}, LX/BFz;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z

    move-result v4

    goto/16 :goto_14

    :cond_24
    invoke-direct {v3, v1}, LX/9LQ;->A0D(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, LX/9LQ;->A0P:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BFz;

    invoke-static {v1}, LX/8Oq;->A0b(LX/Sa7;)LX/6rC;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-boolean v4, v4, LX/6rC;->A00:Z

    const/4 v13, 0x1

    if-eq v4, v8, :cond_26

    :cond_25
    const/4 v13, 0x0

    :cond_26
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v7

    invoke-static {v1}, LX/9co;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v7, :cond_27

    if-eqz v4, :cond_1

    instance-of v4, v1, LX/6sP;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LX/BFz;->A01(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    if-nez v13, :cond_1

    invoke-static {v1}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LX/BFz;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v9, v1}, LX/8Os;->A1V(LX/PTU;Ljava/lang/Object;)Z

    move-result v4

    :goto_9
    if-nez v4, :cond_1

    iget-object v4, v5, LX/BFz;->A00:LX/13Y;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_1

    goto/16 :goto_4

    :cond_27
    if-eqz v4, :cond_1

    instance-of v4, v1, LX/6sP;

    if-nez v4, :cond_1

    instance-of v4, v1, LX/9bt;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/BFz;->A01(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    if-nez v13, :cond_1

    invoke-static {v1}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v9, v1}, LX/8Os;->A1V(LX/PTU;Ljava/lang/Object;)Z

    move-result v4

    :goto_b
    if-nez v4, :cond_1

    iget-object v4, v5, LX/BFz;->A00:LX/13Y;

    invoke-interface {v4}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5i1;

    invoke-virtual {v4, v0}, LX/5i1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :pswitch_1d
    invoke-static {v1, v8}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v7

    const-wide v4, 0x8102b7000f198dL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    instance-of v4, v1, LX/5nh;

    if-eqz v4, :cond_28

    move-object v4, v1

    check-cast v4, LX/5nh;

    iget-object v4, v4, LX/5nh;->A05:LX/BFX;

    if-eqz v4, :cond_28

    iget-object v4, v4, LX/BFX;->A01:LX/DKC;

    const/4 v5, 0x1

    if-nez v4, :cond_29

    :cond_28
    const/4 v5, 0x0

    :cond_29
    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v7, :cond_1

    instance-of v4, v1, LX/6sP;

    if-nez v4, :cond_1

    instance-of v4, v1, LX/9bt;

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    invoke-static {v1}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, LX/9LQ;->A0a:LX/Dsm;

    invoke-interface {v4, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_10

    :pswitch_1e
    sget-object v4, LX/5il;->A00:LX/5il;

    invoke-interface {v1, v4}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/6rC;

    if-eqz v5, :cond_2a

    iget-boolean v5, v5, LX/6rC;->A00:Z

    if-ne v5, v8, :cond_2a

    sget-object v5, LX/5io;->A00:LX/5io;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    if-eqz v5, :cond_2a

    goto/16 :goto_2

    :cond_2a
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v5

    if-eq v5, v8, :cond_2b

    invoke-static {v1}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v5

    if-eqz v5, :cond_1

    instance-of v5, v1, LX/5nZ;

    if-eqz v5, :cond_1

    move-object v5, v1

    check-cast v5, LX/Plt;

    iget-boolean v5, v5, LX/Plt;->A0F:Z

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/9co;->A03(LX/Sa7;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_2b
    iget-object v5, v3, LX/9LQ;->A0R:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BCG;

    invoke-interface {v1, v4}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6rC;

    if-eqz v4, :cond_2c

    iget-boolean v4, v4, LX/6rC;->A00:Z

    const/4 v15, 0x1

    if-eq v4, v8, :cond_2d

    :cond_2c
    const/4 v15, 0x0

    :cond_2d
    iget-object v4, v14, LX/BCG;->A00:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v13

    sget-object v7, LX/2yt;->A07:LX/2yt;

    const-wide v4, 0x2081039200361f92L

    invoke-static {v7, v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v1}, LX/9co;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_1

    instance-of v4, v1, LX/6sP;

    if-nez v4, :cond_1

    instance-of v4, v1, LX/9bt;

    if-nez v4, :cond_1

    if-nez v5, :cond_2e

    if-nez v15, :cond_1

    :cond_2e
    invoke-static {v1}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LX/9cq;->A01(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, LX/9ct;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v4, v14, LX/BCG;->A01:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/9ct;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x101044600263afeL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_2f
    const v4, 0x10305

    invoke-static {v9, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A4V;

    sget-object v5, LX/9bu;->A00:LX/9bu;

    iget-object v4, v4, LX/A4V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4, v1}, LX/9bu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, LX/5lz;->A00:LX/5lz;

    invoke-interface {v1, v4}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/9ek;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, LX/9ek;->A00:Z

    if-ne v4, v8, :cond_4

    goto/16 :goto_2

    :pswitch_1f
    iget-object v4, v3, LX/9LQ;->A0U:LX/9GO;

    invoke-virtual {v4, v9, v1}, LX/9GO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_20
    iget-object v4, v3, LX/9LQ;->A0c:LX/Dsm;

    invoke-interface {v4, v1}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_21
    invoke-static {v1}, LX/9co;->A01(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-direct {v3, v11}, LX/9LQ;->A0G(LX/VcI;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v11}, LX/9LQ;->A0H(LX/VcI;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v3, LX/9LQ;->A0h:LX/BTA;

    invoke-interface {v4}, LX/BTA;->C30()LX/Dsm;

    move-result-object v4

    invoke-interface {v4, v11}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/R3W;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v11}, LX/B8a;->A00(LX/VcI;)Z

    move-result v4

    goto/16 :goto_14

    :pswitch_22
    instance-of v4, v1, LX/5nh;

    if-eqz v4, :cond_39

    move-object v13, v1

    check-cast v13, LX/5nh;

    iget-object v4, v13, LX/5nh;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_31

    invoke-static {v9, v13, v10}, LX/9i0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_31

    :cond_30
    iget-object v15, v13, LX/5nh;->A02:LX/BT3;

    instance-of v14, v15, LX/6sW;

    if-eqz v14, :cond_38

    const-string/jumbo v5, "xma_external_link"

    const-string/jumbo v4, "xma_web_url"

    invoke-static {v5, v4}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v4, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction"

    invoke-static {v15, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v15

    check-cast v5, LX/6sW;

    iget-object v4, v5, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v4, v5, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_38

    :cond_31
    :goto_c
    invoke-static {v1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-boolean v4, v13, LX/Plt;->A0F:Z

    if-eqz v4, :cond_39

    :cond_32
    const/4 v13, 0x1

    :goto_d
    instance-of v4, v1, LX/5ne;

    if-eqz v4, :cond_33

    iget-object v4, v3, LX/9LQ;->A0l:LX/9F0;

    if-eqz v4, :cond_36

    invoke-virtual {v4, v1}, LX/9F0;->A02(LX/Sa7;)Z

    move-result v4

    if-ne v4, v8, :cond_36

    :cond_33
    const/4 v7, 0x0

    :goto_e
    sget-object v4, LX/5jQ;->A00:LX/5jQ;

    invoke-interface {v1, v4}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6uH;

    if-eqz v4, :cond_34

    iget-object v4, v4, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_35

    :cond_34
    const/4 v4, 0x1

    :cond_35
    if-nez v13, :cond_4

    if-nez v7, :cond_4

    goto :goto_10

    :cond_36
    invoke-static {v1}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_37

    move-object v4, v1

    check-cast v4, LX/Plt;

    iget-boolean v4, v4, LX/Plt;->A0F:Z

    if-eqz v4, :cond_33

    :cond_37
    const/4 v7, 0x1

    goto :goto_e

    :cond_38
    if-eqz v14, :cond_39

    const-string v4, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction"

    invoke-static {v15, v4}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/6sW;

    iget-object v5, v15, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v4, "xma_open_native"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v15, LX/6sW;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_39

    invoke-static {v13}, LX/9cr;->A00(LX/Sa7;)Z

    move-result v4

    if-nez v4, :cond_39

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v4, 0x8104e3007826ddL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_39

    goto :goto_c

    :cond_39
    const/4 v13, 0x0

    goto :goto_d

    :pswitch_23
    invoke-static/range {v59 .. v59}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9, v4, v1}, LX/9eu;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_f
    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    const-string v4, "1600985088107413"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-direct {v3, v1}, LX/9LQ;->A0E(LX/Sa7;)Z

    move-result v4

    :goto_10
    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_3a
    invoke-direct {v3, v1}, LX/9LQ;->A0D(LX/Sa7;)Z

    move-result v4

    goto :goto_f

    :pswitch_24
    sget-object v5, LX/WjC;->A03:LX/WjC;

    move-object/from16 v4, v60

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v3, LX/9LQ;->A0C:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v13, 0x0

    invoke-static {v1}, LX/9co;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-static {v1}, LX/RPG;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_3d

    if-nez v7, :cond_3b

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    goto :goto_11

    :pswitch_25
    sget-object v5, LX/WjC;->A03:LX/WjC;

    move-object/from16 v4, v60

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v3, LX/9LQ;->A0C:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/9co;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v1}, LX/RPG;->A00(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_3c

    if-nez v5, :cond_3b

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_3b
    :goto_11
    const/4 v13, 0x1

    goto :goto_12

    :cond_3c
    const/4 v13, 0x0

    goto :goto_12

    :pswitch_26
    iget-object v4, v3, LX/9LQ;->A0E:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    const/4 v13, 0x0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v4

    if-eqz v4, :cond_3d

    instance-of v4, v1, LX/5nc;

    if-eqz v4, :cond_3d

    move-object v5, v1

    check-cast v5, LX/Plt;

    iget-boolean v4, v5, LX/Plt;->A0F:Z

    if-nez v4, :cond_3e

    :cond_3d
    :goto_12
    invoke-static {v13}, LX/19x;->A1a(Z)Z

    move-result v4

    goto :goto_14

    :pswitch_27
    iget-object v4, v3, LX/9LQ;->A0E:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_3f

    instance-of v4, v1, LX/5nd;

    if-eqz v4, :cond_3f

    :goto_13
    move-object v5, v1

    check-cast v5, LX/Plt;

    :cond_3e
    sget-object v4, LX/5hy;->A00:LX/5hy;

    invoke-virtual {v5, v4}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v4, :cond_3d

    iget-object v4, v4, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v13

    goto :goto_12

    :cond_3f
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v4

    if-nez v4, :cond_3d

    instance-of v4, v1, LX/5nc;

    if-eqz v4, :cond_3d

    goto :goto_13

    :pswitch_28
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v4, 0x8104e3009426f3L

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    :goto_14
    if-eqz v4, :cond_1

    goto/16 :goto_4

    :cond_40
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_41

    invoke-direct {v3, v0, v11, v10}, LX/9LQ;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_2

    :cond_42
    instance-of v0, v2, LX/Ayj;

    if-eqz v0, :cond_43

    sget-object v46, LX/9LS;->A0V:LX/9LS;

    sget-object v47, LX/9LS;->A0U:LX/9LS;

    sget-object v48, LX/9LS;->A0n:LX/9LS;

    sget-object v49, LX/9LS;->A0u:LX/9LS;

    sget-object v50, LX/9LS;->A0L:LX/9LS;

    sget-object v51, LX/9LS;->A0g:LX/9LS;

    sget-object v52, LX/9LS;->A0h:LX/9LS;

    sget-object v53, LX/9LS;->A0M:LX/9LS;

    sget-object v54, LX/9LS;->A0i:LX/9LS;

    sget-object v55, LX/9LS;->A0l:LX/9LS;

    sget-object v56, LX/9LS;->A0c:LX/9LS;

    sget-object v57, LX/9LS;->A0y:LX/9LS;

    const/16 v0, 0x29

    new-array v2, v0, [LX/9LS;

    sget-object v19, LX/9LS;->A0d:LX/9LS;

    sget-object v20, LX/9LS;->A0A:LX/9LS;

    sget-object v21, LX/9LS;->A0B:LX/9LS;

    sget-object v22, LX/9LS;->A0G:LX/9LS;

    sget-object v23, LX/9LS;->A0E:LX/9LS;

    sget-object v24, LX/9LS;->A09:LX/9LS;

    sget-object v25, LX/9LS;->A07:LX/9LS;

    sget-object v26, LX/9LS;->A08:LX/9LS;

    sget-object v27, LX/9LS;->A03:LX/9LS;

    sget-object v28, LX/9LS;->A0I:LX/9LS;

    sget-object v29, LX/9LS;->A0s:LX/9LS;

    sget-object v30, LX/9LS;->A0r:LX/9LS;

    sget-object v31, LX/9LS;->A0t:LX/9LS;

    sget-object v32, LX/9LS;->A0Q:LX/9LS;

    sget-object v33, LX/9LS;->A0Z:LX/9LS;

    sget-object v34, LX/9LS;->A0N:LX/9LS;

    sget-object v35, LX/9LS;->A0j:LX/9LS;

    sget-object v36, LX/9LS;->A0z:LX/9LS;

    sget-object v37, LX/9LS;->A0P:LX/9LS;

    sget-object v38, LX/9LS;->A0m:LX/9LS;

    sget-object v39, LX/9LS;->A13:LX/9LS;

    sget-object v40, LX/9LS;->A0R:LX/9LS;

    sget-object v41, LX/9LS;->A04:LX/9LS;

    sget-object v42, LX/9LS;->A0W:LX/9LS;

    sget-object v43, LX/9LS;->A0K:LX/9LS;

    sget-object v44, LX/9LS;->A10:LX/9LS;

    sget-object v45, LX/9LS;->A0D:LX/9LS;

    filled-new-array/range {v19 .. v45}, [LX/9LS;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v2}, LX/B1v;->A00(ILjava/lang/Object;)V

    move-object/from16 v58, v2

    invoke-static/range {v46 .. v58}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_43
    instance-of v0, v2, LX/Ayk;

    if-eqz v0, :cond_44

    sget-object v46, LX/9LS;->A0V:LX/9LS;

    sget-object v47, LX/9LS;->A0U:LX/9LS;

    sget-object v48, LX/9LS;->A0n:LX/9LS;

    sget-object v49, LX/9LS;->A0u:LX/9LS;

    sget-object v50, LX/9LS;->A0L:LX/9LS;

    sget-object v51, LX/9LS;->A0R:LX/9LS;

    sget-object v52, LX/9LS;->A0g:LX/9LS;

    sget-object v53, LX/9LS;->A0h:LX/9LS;

    sget-object v54, LX/9LS;->A0M:LX/9LS;

    sget-object v55, LX/9LS;->A0i:LX/9LS;

    sget-object v56, LX/9LS;->A0l:LX/9LS;

    sget-object v57, LX/9LS;->A0c:LX/9LS;

    const/16 v0, 0x29

    new-array v2, v0, [LX/9LS;

    sget-object v19, LX/9LS;->A0y:LX/9LS;

    sget-object v20, LX/9LS;->A0d:LX/9LS;

    sget-object v21, LX/9LS;->A0A:LX/9LS;

    sget-object v22, LX/9LS;->A0B:LX/9LS;

    sget-object v23, LX/9LS;->A0G:LX/9LS;

    sget-object v24, LX/9LS;->A0E:LX/9LS;

    sget-object v25, LX/9LS;->A09:LX/9LS;

    sget-object v26, LX/9LS;->A07:LX/9LS;

    sget-object v27, LX/9LS;->A08:LX/9LS;

    sget-object v28, LX/9LS;->A03:LX/9LS;

    sget-object v29, LX/9LS;->A0I:LX/9LS;

    sget-object v30, LX/9LS;->A0s:LX/9LS;

    sget-object v31, LX/9LS;->A0r:LX/9LS;

    sget-object v32, LX/9LS;->A0t:LX/9LS;

    sget-object v33, LX/9LS;->A0Q:LX/9LS;

    sget-object v34, LX/9LS;->A0Z:LX/9LS;

    sget-object v35, LX/9LS;->A0N:LX/9LS;

    sget-object v36, LX/9LS;->A0j:LX/9LS;

    sget-object v37, LX/9LS;->A0z:LX/9LS;

    sget-object v38, LX/9LS;->A0P:LX/9LS;

    sget-object v39, LX/9LS;->A0m:LX/9LS;

    sget-object v40, LX/9LS;->A13:LX/9LS;

    sget-object v41, LX/9LS;->A04:LX/9LS;

    sget-object v42, LX/9LS;->A0W:LX/9LS;

    sget-object v43, LX/9LS;->A0K:LX/9LS;

    sget-object v44, LX/9LS;->A10:LX/9LS;

    sget-object v45, LX/9LS;->A0D:LX/9LS;

    filled-new-array/range {v19 .. v45}, [LX/9LS;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v2}, LX/B1v;->A00(ILjava/lang/Object;)V

    move-object/from16 v58, v2

    invoke-static/range {v46 .. v58}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_44
    instance-of v0, v2, LX/Ayp;

    if-eqz v0, :cond_45

    sget-object v46, LX/9LS;->A0V:LX/9LS;

    sget-object v47, LX/9LS;->A0U:LX/9LS;

    sget-object v48, LX/9LS;->A0n:LX/9LS;

    sget-object v49, LX/9LS;->A0u:LX/9LS;

    sget-object v50, LX/9LS;->A0L:LX/9LS;

    sget-object v51, LX/9LS;->A0g:LX/9LS;

    sget-object v52, LX/9LS;->A0h:LX/9LS;

    sget-object v53, LX/9LS;->A0M:LX/9LS;

    sget-object v54, LX/9LS;->A0i:LX/9LS;

    sget-object v55, LX/9LS;->A0l:LX/9LS;

    sget-object v56, LX/9LS;->A0c:LX/9LS;

    sget-object v57, LX/9LS;->A0y:LX/9LS;

    const/16 v0, 0x27

    new-array v5, v0, [LX/9LS;

    sget-object v19, LX/9LS;->A0d:LX/9LS;

    sget-object v20, LX/9LS;->A0A:LX/9LS;

    sget-object v21, LX/9LS;->A0B:LX/9LS;

    sget-object v22, LX/9LS;->A0G:LX/9LS;

    sget-object v23, LX/9LS;->A0E:LX/9LS;

    sget-object v24, LX/9LS;->A09:LX/9LS;

    sget-object v25, LX/9LS;->A07:LX/9LS;

    sget-object v26, LX/9LS;->A08:LX/9LS;

    sget-object v27, LX/9LS;->A03:LX/9LS;

    sget-object v28, LX/9LS;->A0I:LX/9LS;

    sget-object v29, LX/9LS;->A0s:LX/9LS;

    sget-object v30, LX/9LS;->A0r:LX/9LS;

    sget-object v31, LX/9LS;->A0t:LX/9LS;

    sget-object v32, LX/9LS;->A0Q:LX/9LS;

    sget-object v33, LX/9LS;->A0j:LX/9LS;

    sget-object v34, LX/9LS;->A0z:LX/9LS;

    sget-object v35, LX/9LS;->A0P:LX/9LS;

    sget-object v36, LX/9LS;->A0m:LX/9LS;

    sget-object v37, LX/9LS;->A13:LX/9LS;

    sget-object v38, LX/9LS;->A0R:LX/9LS;

    sget-object v39, LX/9LS;->A04:LX/9LS;

    sget-object v40, LX/9LS;->A0W:LX/9LS;

    sget-object v41, LX/9LS;->A0K:LX/9LS;

    sget-object v42, LX/9LS;->A10:LX/9LS;

    sget-object v43, LX/9LS;->A0D:LX/9LS;

    sget-object v44, LX/9LS;->A11:LX/9LS;

    sget-object v45, LX/9LS;->A12:LX/9LS;

    filled-new-array/range {v19 .. v45}, [LX/9LS;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v19, LX/9LS;->A02:LX/9LS;

    sget-object v20, LX/9LS;->A0f:LX/9LS;

    sget-object v21, LX/9LS;->A0k:LX/9LS;

    sget-object v22, LX/9LS;->A0N:LX/9LS;

    sget-object v23, LX/9LS;->A0O:LX/9LS;

    sget-object v24, LX/9LS;->A0o:LX/9LS;

    :goto_15
    sget-object v25, LX/9LS;->A06:LX/9LS;

    sget-object v26, LX/9LS;->A05:LX/9LS;

    sget-object v27, LX/9LS;->A0X:LX/9LS;

    sget-object v28, LX/9LS;->A0b:LX/9LS;

    sget-object v29, LX/9LS;->A0a:LX/9LS;

    sget-object v30, LX/9LS;->A0p:LX/9LS;

    filled-new-array/range {v19 .. v30}, [LX/9LS;

    move-result-object v6

    const/16 v4, 0x1b

    const/16 v2, 0xc

    invoke-static {v6, v0, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v58, v5

    invoke-static/range {v46 .. v58}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_45
    instance-of v0, v2, LX/Ayn;

    if-eqz v0, :cond_46

    sget-object v36, LX/9LS;->A0H:LX/9LS;

    sget-object v37, LX/9LS;->A0n:LX/9LS;

    sget-object v38, LX/9LS;->A0u:LX/9LS;

    sget-object v39, LX/9LS;->A0M:LX/9LS;

    sget-object v40, LX/9LS;->A0v:LX/9LS;

    sget-object v41, LX/9LS;->A0i:LX/9LS;

    sget-object v42, LX/9LS;->A0G:LX/9LS;

    sget-object v43, LX/9LS;->A0B:LX/9LS;

    sget-object v44, LX/9LS;->A0E:LX/9LS;

    sget-object v45, LX/9LS;->A09:LX/9LS;

    sget-object v46, LX/9LS;->A07:LX/9LS;

    sget-object v47, LX/9LS;->A08:LX/9LS;

    sget-object v19, LX/9LS;->A0s:LX/9LS;

    sget-object v20, LX/9LS;->A0t:LX/9LS;

    sget-object v21, LX/9LS;->A0R:LX/9LS;

    sget-object v22, LX/9LS;->A0N:LX/9LS;

    sget-object v23, LX/9LS;->A0j:LX/9LS;

    sget-object v24, LX/9LS;->A0z:LX/9LS;

    sget-object v25, LX/9LS;->A0c:LX/9LS;

    sget-object v26, LX/9LS;->A12:LX/9LS;

    sget-object v27, LX/9LS;->A02:LX/9LS;

    sget-object v28, LX/9LS;->A0f:LX/9LS;

    sget-object v29, LX/9LS;->A06:LX/9LS;

    sget-object v30, LX/9LS;->A05:LX/9LS;

    sget-object v31, LX/9LS;->A0X:LX/9LS;

    sget-object v32, LX/9LS;->A0T:LX/9LS;

    sget-object v33, LX/9LS;->A0S:LX/9LS;

    sget-object v34, LX/9LS;->A0b:LX/9LS;

    sget-object v35, LX/9LS;->A0a:LX/9LS;

    filled-new-array/range {v19 .. v35}, [LX/9LS;

    move-result-object v48

    invoke-static/range {v36 .. v48}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_46
    instance-of v0, v2, LX/Ays;

    if-eqz v0, :cond_47

    sget-object v6, LX/9LS;->A0n:LX/9LS;

    sget-object v5, LX/9LS;->A0R:LX/9LS;

    sget-object v4, LX/9LS;->A13:LX/9LS;

    sget-object v2, LX/9LS;->A0b:LX/9LS;

    sget-object v0, LX/9LS;->A0a:LX/9LS;

    invoke-static {v6, v5, v4, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_47
    instance-of v0, v2, LX/Ayr;

    if-eqz v0, :cond_48

    sget-object v5, LX/9LS;->A0M:LX/9LS;

    sget-object v4, LX/9LS;->A06:LX/9LS;

    sget-object v2, LX/9LS;->A05:LX/9LS;

    sget-object v0, LX/9LS;->A0Y:LX/9LS;

    invoke-static {v5, v4, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_48
    instance-of v0, v2, LX/Ayq;

    if-eqz v0, :cond_49

    sget-object v19, LX/9LS;->A0u:LX/9LS;

    sget-object v20, LX/9LS;->A0M:LX/9LS;

    sget-object v21, LX/9LS;->A13:LX/9LS;

    sget-object v22, LX/9LS;->A06:LX/9LS;

    sget-object v23, LX/9LS;->A05:LX/9LS;

    sget-object v24, LX/9LS;->A0X:LX/9LS;

    sget-object v25, LX/9LS;->A0Y:LX/9LS;

    sget-object v26, LX/9LS;->A0b:LX/9LS;

    sget-object v27, LX/9LS;->A0a:LX/9LS;

    invoke-static/range {v19 .. v27}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_49
    instance-of v0, v2, LX/Aym;

    if-eqz v0, :cond_4a

    sget-object v5, LX/9LS;->A0n:LX/9LS;

    sget-object v4, LX/9LS;->A0M:LX/9LS;

    sget-object v2, LX/9LS;->A06:LX/9LS;

    sget-object v0, LX/9LS;->A05:LX/9LS;

    invoke-static {v5, v4, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_4a
    instance-of v0, v2, LX/Ayl;

    if-eqz v0, :cond_4b

    sget-object v4, LX/9LS;->A06:LX/9LS;

    sget-object v2, LX/9LS;->A05:LX/9LS;

    sget-object v0, LX/9LS;->A0F:LX/9LS;

    invoke-static {v4, v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_4b
    instance-of v0, v2, LX/Ayi;

    sget-object v46, LX/9LS;->A0V:LX/9LS;

    sget-object v47, LX/9LS;->A0U:LX/9LS;

    sget-object v48, LX/9LS;->A0n:LX/9LS;

    sget-object v49, LX/9LS;->A0u:LX/9LS;

    sget-object v50, LX/9LS;->A0L:LX/9LS;

    if-eqz v0, :cond_4c

    sget-object v51, LX/9LS;->A0k:LX/9LS;

    sget-object v52, LX/9LS;->A0o:LX/9LS;

    sget-object v53, LX/9LS;->A0g:LX/9LS;

    sget-object v54, LX/9LS;->A0h:LX/9LS;

    sget-object v55, LX/9LS;->A0M:LX/9LS;

    sget-object v56, LX/9LS;->A0i:LX/9LS;

    sget-object v57, LX/9LS;->A0l:LX/9LS;

    const/16 v0, 0x27

    new-array v5, v0, [LX/9LS;

    sget-object v2, LX/9LS;->A0c:LX/9LS;

    sget-object v0, LX/9LS;->A0y:LX/9LS;

    invoke-static {v2, v0}, LX/B1v;->A01(LX/9LS;LX/9LS;)[LX/9LS;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v19, LX/9LS;->A11:LX/9LS;

    sget-object v20, LX/9LS;->A12:LX/9LS;

    sget-object v21, LX/9LS;->A02:LX/9LS;

    sget-object v22, LX/9LS;->A0f:LX/9LS;

    sget-object v23, LX/9LS;->A0N:LX/9LS;

    :goto_16
    sget-object v24, LX/9LS;->A0O:LX/9LS;

    goto/16 :goto_15

    :cond_4c
    sget-object v51, LX/9LS;->A0N:LX/9LS;

    sget-object v52, LX/9LS;->A0o:LX/9LS;

    sget-object v53, LX/9LS;->A0g:LX/9LS;

    sget-object v54, LX/9LS;->A0h:LX/9LS;

    sget-object v55, LX/9LS;->A0M:LX/9LS;

    sget-object v56, LX/9LS;->A0i:LX/9LS;

    sget-object v57, LX/9LS;->A0l:LX/9LS;

    const/16 v0, 0x27

    new-array v5, v0, [LX/9LS;

    sget-object v2, LX/9LS;->A0c:LX/9LS;

    sget-object v0, LX/9LS;->A0y:LX/9LS;

    invoke-static {v2, v0}, LX/B1v;->A01(LX/9LS;LX/9LS;)[LX/9LS;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v19, LX/9LS;->A11:LX/9LS;

    sget-object v20, LX/9LS;->A12:LX/9LS;

    sget-object v21, LX/9LS;->A02:LX/9LS;

    sget-object v22, LX/9LS;->A0f:LX/9LS;

    sget-object v23, LX/9LS;->A0k:LX/9LS;

    goto :goto_16

    :cond_4d
    iget-object v2, v3, LX/9LQ;->A0T:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v16, :cond_4e

    sget-object v2, LX/B1v;->A0C:LX/B1v;

    goto/16 :goto_0

    :cond_4e
    instance-of v0, v1, LX/5nZ;

    if-eqz v0, :cond_4f

    move-object v0, v1

    check-cast v0, LX/Plt;

    iget-boolean v0, v0, LX/Plt;->A0F:Z

    if-eqz v0, :cond_4f

    invoke-static {v1}, LX/9co;->A03(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v2, LX/B1v;->A0D:LX/B1v;

    goto/16 :goto_0

    :cond_4f
    sget-object v2, LX/B1v;->A0B:LX/B1v;

    goto/16 :goto_0

    :cond_50
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A18()Z

    move-result v0

    if-eqz v0, :cond_51

    if-eqz v16, :cond_58

    sget-object v2, LX/B1v;->A06:LX/B1v;

    goto/16 :goto_0

    :cond_51
    if-nez v16, :cond_53

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v3, LX/9LQ;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v2, LX/B1v;->A03:LX/B1v;

    goto/16 :goto_0

    :cond_52
    sget-object v2, LX/B1v;->A02:LX/B1v;

    goto/16 :goto_0

    :cond_53
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v1}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5ps;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v2, LX/B1v;->A0A:LX/B1v;

    goto/16 :goto_0

    :cond_54
    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_56

    instance-of v0, v1, LX/5na;

    if-nez v0, :cond_55

    instance-of v0, v1, LX/5nf;

    if-nez v0, :cond_55

    instance-of v0, v1, LX/5nh;

    if-eqz v0, :cond_56

    :cond_55
    sget-object v2, LX/B1v;->A05:LX/B1v;

    goto/16 :goto_0

    :cond_56
    sget-object v2, LX/B1v;->A04:LX/B1v;

    goto/16 :goto_0

    :cond_57
    if-eqz v16, :cond_58

    sget-object v2, LX/B1v;->A09:LX/B1v;

    goto/16 :goto_0

    :cond_58
    sget-object v2, LX/B1v;->A08:LX/B1v;

    goto/16 :goto_0

    :cond_59
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/9LQ;->A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v16, :cond_5a

    sget-object v4, LX/5hy;->A00:LX/5hy;

    invoke-interface {v1, v4}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v4, :cond_5a

    iget-object v4, v4, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v8, :cond_5a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DOi;

    iget-object v5, v4, LX/DOi;->A06:LX/9LS;

    sget-object v4, LX/9LS;->A0u:LX/9LS;

    if-ne v5, v4, :cond_75

    if-lez v6, :cond_5a

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v10, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_5a
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v16

    if-eqz v16, :cond_72

    iget-object v4, v3, LX/9LQ;->A0K:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/78f;

    sget-object v4, LX/5ji;->A00:LX/5ji;

    invoke-interface {v1, v4}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v5, :cond_71

    iget-object v4, v5, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    iget-object v6, v5, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A01:LX/QlT;

    :goto_18
    sget-object v5, LX/QlT;->A02:LX/QlT;

    if-ne v6, v5, :cond_5b

    const v5, 0xc02b

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    invoke-static {v1}, LX/5ps;->A00(LX/Sa7;)LX/Cvq;

    move-result-object v20

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    const/16 v19, 0x0

    const/16 v33, 0x7

    const/16 v34, 0x1e

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v21

    const/high16 v35, -0x80000000

    move-object/from16 v22, v19

    move-object/from16 v23, v9

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v36, v35

    invoke-static/range {v19 .. v36}, LX/5UH;->A07(LX/5Uv;LX/Cvq;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    :cond_5b
    sget-object v34, LX/Bql;->A0B:LX/Bql;

    sget-object v33, LX/9xb;->A04:LX/9xb;

    invoke-static {v1}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v1}, LX/Sa7;->Dhy()J

    move-result-wide v42

    const/16 v35, 0x0

    sget-object v41, LX/faw;->A00:LX/faw;

    move-object/from16 v36, v0

    move-object/from16 v40, v4

    invoke-static/range {v33 .. v43}, LX/78f;->A02(LX/9xb;LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/78f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :goto_19
    invoke-static {v1}, LX/5ps;->A08(LX/Sa7;)Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-object v4, v3, LX/9LQ;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v4, "ls_message_click"

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v14

    invoke-interface {v14}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_5c

    new-instance v13, LX/SyV;

    invoke-direct {v13}, LX/0bq;-><init>()V

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v15, "id"

    invoke-virtual {v13, v15, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "sender_id"

    invoke-virtual {v13, v4, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v1}, LX/Sa7;->Dhy()J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v4, 0x1bb

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4, v5}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    new-instance v7, LX/SyU;

    invoke-direct {v7}, LX/0bq;-><init>()V

    instance-of v6, v1, LX/5na;

    if-eqz v6, :cond_6f

    move-object v4, v1

    check-cast v4, LX/5na;

    iget-object v5, v4, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ne v4, v8, :cond_6f

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v4, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v4, :cond_6f

    sget-object v4, LX/Bql;->A04:LX/Bql;

    :goto_1a
    const-string/jumbo v5, "type"

    invoke-virtual {v7, v4, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v6, LX/SyW;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v15, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v15

    const-string v4, "key"

    invoke-virtual {v6, v4, v15}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v4

    invoke-virtual {v6, v4, v5}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v15, LX/SyT;

    invoke-direct {v15}, LX/0bq;-><init>()V

    sget-object v5, LX/9xb;->A04:LX/9xb;

    const-string v4, "category"

    invoke-virtual {v15, v5, v4}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5UH;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_6e

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1b
    const-string v4, "click"

    invoke-interface {v14, v15, v4}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v4, "click_target"

    invoke-interface {v14, v7, v4}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static {v14, v6}, LX/5N9;->A1K(LX/0bl;LX/0bq;)V

    const-string v4, "message"

    invoke-interface {v14, v13, v4}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v4, "extra"

    invoke-interface {v14, v4, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0bl;->Eg3()V

    :cond_5c
    if-nez v16, :cond_6d

    invoke-static {v1}, LX/5ps;->A09(LX/Sa7;)Z

    move-result v1

    if-nez v1, :cond_6d

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6b

    :cond_5d
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    if-nez v1, :cond_6a

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-nez v1, :cond_6a

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v1

    if-nez v1, :cond_6a

    const/4 v4, 0x4

    :goto_1c
    iget-boolean v1, v3, LX/9LQ;->A0t:Z

    if-eqz v1, :cond_5e

    new-instance v1, LX/BCE;

    invoke-direct {v1}, LX/BCE;-><init>()V

    iput-object v2, v1, LX/BCE;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "menuItems"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1d
    iput v4, v1, LX/BCE;->A00:I

    new-instance v0, LX/DJL;

    invoke-direct {v0, v1}, LX/DJL;-><init>(LX/BCE;)V

    return-object v0

    :cond_5e
    invoke-direct {v3, v0, v11, v8}, LX/9LQ;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Z)Z

    move-result v1

    if-nez v1, :cond_63

    invoke-direct {v3, v0, v11, v8}, LX/9LQ;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Z)Z

    move-result v1

    if-nez v1, :cond_63

    :cond_5f
    :goto_1e
    invoke-static {v2}, LX/9LQ;->A05(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_68

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/9LQ;->A0u:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_60
    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_61

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOi;

    iget-object v0, v0, LX/DOi;->A06:LX/9LS;

    if-eq v0, v12, :cond_62

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_61
    const/4 v6, -0x1

    :cond_62
    invoke-static {v6}, LX/19x;->A00(I)I

    move-result v0

    if-eq v0, v1, :cond_60

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_63
    invoke-direct {v3, v0, v11, v10}, LX/9LQ;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Z)Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v1

    iget-object v7, v3, LX/9LQ;->A0m:LX/PU8;

    invoke-direct {v3, v0, v11}, LX/9LQ;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_64
    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9LS;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v3, v0, v5, v11}, LX/9LQ;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9LS;LX/VcI;)LX/DOi;

    move-result-object v5

    if-eqz v5, :cond_64

    invoke-virtual {v6, v5}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_21

    :cond_65
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v5, LX/Y6A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/Y6A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/Y6A;->A03:LX/PU8;

    iput-object v6, v5, LX/Y6A;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/Y6A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v8, v5, LX/Y6A;->A05:Z

    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    iput-object v0, v5, LX/Y6A;->A02:LX/5UH;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v5}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0c:LX/9LS;

    iput-object v0, v1, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f142ec6

    iput v0, v1, LX/DIl;->A04:I

    sget-object v5, LX/OUT;->A00:LX/OUT;

    sget-object v0, LX/Nok;->A0D:LX/Nok;

    invoke-virtual {v5, v9, v0}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v0

    iput v0, v1, LX/DIl;->A03:I

    const v0, 0x7f040b66

    iput v0, v1, LX/DIl;->A00:I

    const v0, 0x7f1a0008

    iput v0, v1, LX/DIl;->A02:I

    iput-boolean v8, v1, LX/DIl;->A09:Z

    new-instance v6, LX/DOi;

    invoke-direct {v6, v1}, LX/DOi;-><init>(LX/DIl;)V

    goto :goto_22

    :cond_66
    invoke-direct {v3, v0, v11, v10}, LX/9LQ;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/VcI;Z)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-direct {v3, v0}, LX/9LQ;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DOi;

    move-result-object v6

    :goto_22
    move-object/from16 v1, v60

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    add-int/lit8 v1, v4, -0x2

    invoke-virtual {v2, v10, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v5, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1e

    :cond_67
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_68

    add-int/lit8 v1, v4, -0x1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_68
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_69

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    add-int/lit8 v1, v4, -0x1

    invoke-virtual {v7, v10, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0V()LX/DIl;

    move-result-object v5

    iget-object v7, v3, LX/9LQ;->A0m:LX/PU8;

    iget-object v6, v3, LX/9LQ;->A0Z:LX/fag;

    iget-object v0, v3, LX/9LQ;->A0k:LX/8vZ;

    new-instance v1, LX/Y6B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Y6B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Y6B;->A03:LX/PU8;

    iput-object v6, v1, LX/Y6B;->A01:LX/fag;

    iput-object v10, v1, LX/Y6B;->A04:Lcom/google/common/collect/ImmutableList;

    iput-boolean v8, v1, LX/Y6B;->A05:Z

    iput-object v0, v1, LX/Y6B;->A02:LX/8vZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A0e:LX/9LS;

    iput-object v0, v5, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f143559

    invoke-static {v3, v5, v0}, LX/9LQ;->A01(LX/9LQ;LX/DIl;I)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4t:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v5, LX/DIl;->A03:I

    const v0, 0x7f040b66

    iput v0, v5, LX/DIl;->A00:I

    new-instance v0, LX/DOi;

    invoke-direct {v0, v5}, LX/DOi;-><init>(LX/DIl;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_69
    new-instance v1, LX/BCE;

    invoke-direct {v1}, LX/BCE;-><init>()V

    iput-object v7, v1, LX/BCE;->A01:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1d

    :cond_6a
    iget-object v1, v3, LX/9LQ;->A0X:LX/YoF;

    const-wide v4, 0x1020105000b03c9L

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_1c

    :cond_6b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DOi;

    iget-object v4, v1, LX/DOi;->A06:LX/9LS;

    sget-object v1, LX/9LS;->A0d:LX/9LS;

    if-ne v4, v1, :cond_6c

    :cond_6d
    const/4 v4, 0x5

    goto/16 :goto_1c

    :cond_6e
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_6f
    if-eqz v6, :cond_70

    sget-object v4, LX/Bql;->A03:LX/Bql;

    goto/16 :goto_1a

    :cond_70
    sget-object v4, LX/Bql;->A0B:LX/Bql;

    goto/16 :goto_1a

    :cond_71
    const/4 v4, 0x0

    move-object v6, v4

    goto/16 :goto_18

    :cond_72
    iget-object v4, v3, LX/9LQ;->A0M:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/8Oq;->A0b(LX/Sa7;)LX/6rC;

    move-result-object v4

    if-nez v4, :cond_74

    const/4 v4, 0x0

    :goto_23
    sget-object v5, LX/5ji;->A00:LX/5ji;

    invoke-interface {v1, v5}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v5, :cond_73

    iget-object v5, v5, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    :goto_24
    invoke-static {v9, v0, v5, v4, v10}, LX/9Yc;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)V

    invoke-static {v9}, LX/9Yc;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_19

    :cond_73
    const/4 v5, 0x0

    goto :goto_24

    :cond_74
    iget-boolean v4, v4, LX/6rC;->A00:Z

    goto :goto_23

    :cond_75
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_17

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_24
        :pswitch_25
        :pswitch_27
        :pswitch_26
        :pswitch_26
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_28
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_23
        :pswitch_23
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
