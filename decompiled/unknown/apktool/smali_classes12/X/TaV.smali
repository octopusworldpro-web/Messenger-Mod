.class public final LX/TaV;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/net/Uri;

.field public A04:LX/5Uv;

.field public A05:LX/Ttl;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/O7B;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AiBotPickerChatHistoryItemComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TaV;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A06(LX/VlT;LX/2Kv;LX/23I;Ljava/lang/String;)LX/2jD;
    .locals 2

    if-nez p4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, p0, LX/TaV;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, p4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p3}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1, p2}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2S(I)V

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0a(F)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x202c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    sget-object v0, LX/1Yw;->A02:LX/23J;

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VRp;

    move-object/from16 v6, p0

    invoke-direct {v0, v4, v6, v3}, LX/VRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/VRp;

    invoke-direct {v0, v4, v6, v1}, LX/VRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v2, v0, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    invoke-static {v5}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    iget-object v0, v6, LX/TaV;->A03:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v1, v8}, LX/3G4;->A0V(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0S(F)V

    invoke-virtual {v1, v2}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/TaV;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v7}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v0}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v6, LX/TaV;->A0F:Ljava/lang/String;

    sget-object v1, LX/2Kv;->A0B:LX/2Kv;

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-direct {v6, v5, v1, v0, v2}, LX/TaV;->A06(LX/VlT;LX/2Kv;LX/23I;Ljava/lang/String;)LX/2jD;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v2, v6, LX/TaV;->A0A:Ljava/lang/String;

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    sget-object v0, LX/23I;->A04:LX/23I;

    invoke-direct {v6, v5, v1, v0, v2}, LX/TaV;->A06(LX/VlT;LX/2Kv;LX/23I;Ljava/lang/String;)LX/2jD;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
