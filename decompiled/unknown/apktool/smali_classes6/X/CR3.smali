.class public final LX/CR3;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:F

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Cz4;

.field public final A03:LX/D1Y;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MdsImmersiveProfileComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CR3;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Cz4;LX/D1Y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CR3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/CR3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/CR3;->A03:LX/D1Y;

    iput-object p2, p0, LX/CR3;->A02:LX/Cz4;

    iput p5, p0, LX/CR3;->A00:F

    return-void
.end method

.method public static final A06(LX/VlT;LX/CR3;LX/Tpo;Z)LX/2Ky;
    .locals 15

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    move-object/from16 v5, p1

    iget-object v8, v5, LX/CR3;->A03:LX/D1Y;

    iget-object v1, v8, LX/D1Y;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A06:LX/23I;

    invoke-virtual {v4, v0}, LX/2jE;->A2a(LX/23I;)V

    move-object/from16 v6, p2

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_6

    sget-object v0, LX/2Kv;->A0E:LX/2Kv;

    :goto_0
    invoke-virtual {v4, v0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v5, v5, LX/CR3;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v7

    invoke-virtual {v4, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/2jE;->A2C()V

    if-nez p3, :cond_0

    iget-object v0, v8, LX/D1Y;->A00:LX/Tpo;

    if-nez v0, :cond_0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0}, LX/2jE;->A2R(F)V

    sget-object v0, LX/Tpo;->A03:LX/Tpo;

    if-ne v6, v0, :cond_5

    sget-object v0, LX/2Kv;->A04:LX/2Kv;

    :goto_1
    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    iput v1, v0, LX/2jD;->A0C:I

    :cond_0
    invoke-static {v4, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {p0}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v4

    iget-object v1, v8, LX/D1Y;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/2jE;->A2I()V

    if-eqz p3, :cond_3

    sget-object v0, LX/2Kv;->A0E:LX/2Kv;

    :goto_2
    invoke-virtual {v4, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v4, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0}, LX/2jE;->A2R(F)V

    invoke-virtual {v4, v7}, LX/3G4;->A21(Z)V

    invoke-virtual {v4, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/2jE;->A2C()V

    if-nez p3, :cond_1

    sget-object v0, LX/Tpo;->A03:LX/Tpo;

    if-ne v6, v0, :cond_2

    sget-object v0, LX/2Kv;->A04:LX/2Kv;

    :goto_3
    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    iput v1, v0, LX/2jD;->A0C:I

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    :cond_1
    invoke-static {v4, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object p0, v10

    move-object/from16 p1, v10

    move/from16 p3, v2

    move-object/from16 p2, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_2
    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_3

    :cond_3
    sget-object v0, LX/Tpo;->A03:LX/Tpo;

    if-ne v6, v0, :cond_4

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_2

    :cond_4
    sget-object v0, LX/2Kv;->A04:LX/2Kv;

    goto :goto_2

    :cond_5
    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    goto :goto_1

    :cond_6
    sget-object v0, LX/Tpo;->A03:LX/Tpo;

    if-ne v6, v0, :cond_7

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/2Kv;->A04:LX/2Kv;

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/Dpq;

    invoke-direct {v1, p0, v0}, LX/Dpq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
