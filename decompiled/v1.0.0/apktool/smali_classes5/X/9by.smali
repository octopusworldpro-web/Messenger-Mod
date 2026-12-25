.class public final LX/9by;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/Typeface;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/5n9;

.field public final A07:LX/1Z2;

.field public final A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A09:LX/5ne;

.field public final A0A:LX/Asy;

.field public final A0B:LX/2LD;

.field public final A0C:Ljava/lang/Boolean;

.field public final A0D:Ljava/lang/Boolean;

.field public final A0E:Ljava/lang/CharSequence;

.field public final A0F:Ljava/lang/CharSequence;

.field public final A0G:Ljava/lang/CharSequence;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:LX/4fm;

.field public final A0S:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/1Z2;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)V
    .locals 3

    const v2, 0x7f1a0005

    const v1, 0x7f1a001b

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/9by;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/9by;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/9by;->A0S:Ljava/lang/String;

    iput-object p7, p0, LX/9by;->A09:LX/5ne;

    iput v2, p0, LX/9by;->A03:I

    iput v1, p0, LX/9by;->A02:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/9by;->A0K:Z

    move/from16 v0, p19

    iput v0, p0, LX/9by;->A01:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9by;->A0H:Ljava/lang/Integer;

    iput-object p5, p0, LX/9by;->A0R:LX/4fm;

    move/from16 v0, p20

    iput v0, p0, LX/9by;->A00:I

    iput-object p3, p0, LX/9by;->A06:LX/5n9;

    iput-object p12, p0, LX/9by;->A0G:Ljava/lang/CharSequence;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9by;->A0J:Ljava/lang/String;

    iput-object p10, p0, LX/9by;->A0D:Ljava/lang/Boolean;

    iput-object p11, p0, LX/9by;->A0C:Ljava/lang/Boolean;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/9by;->A0P:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/9by;->A0Q:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/9by;->A0N:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/9by;->A0O:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/9by;->A0L:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/9by;->A0M:Z

    iput-object p9, p0, LX/9by;->A0B:LX/2LD;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/9by;->A0E:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/9by;->A0A:LX/Asy;

    iput-object p4, p0, LX/9by;->A07:LX/1Z2;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/9by;->A0I:Ljava/lang/String;

    iput-object p1, p0, LX/9by;->A04:Landroid/graphics/Typeface;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/9by;->A0F:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x72b7efe3

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v9, p0

    iget-object v1, p0, LX/9by;->A09:LX/5ne;

    iget-object v0, p0, LX/9by;->A0A:LX/Asy;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x93

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6u3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v10, p0, LX/9by;->A0G:Ljava/lang/CharSequence;

    if-nez v10, :cond_0

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    iget-object v10, v8, LX/6u3;->A00:Landroid/text/Spannable;

    :cond_0
    const v0, 0x72b7efe4

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/9by;->A0R:LX/4fm;

    invoke-static {p1, v0, v10}, LX/9fc;->A00(LX/2KW;LX/4fm;Ljava/lang/CharSequence;)LX/4fm;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const v0, 0x72b7efe5

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-boolean v0, p0, LX/9by;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Bqs;

    invoke-direct {v0, v5, v1, p1, p0}, LX/Bqs;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v5, LX/9fg;

    invoke-direct/range {v5 .. v11}, LX/9fg;-><init>(LX/2KW;LX/4fm;LX/6u3;LX/9by;Ljava/lang/CharSequence;I)V

    invoke-static {v5, v0}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v2

    sget-object v1, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6u0;->A00:LX/8FB;

    if-nez v0, :cond_2

    sget-object v0, LX/6u1;->A00:LX/6u1;

    :cond_2
    invoke-interface {v0, v2, v1}, LX/8FB;->Gkx(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    iget-object v0, p0, LX/9by;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_3
    const-class v2, LX/2ua;

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v1

    new-instance v0, LX/2sm;

    invoke-direct {v0, v3, v1, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
