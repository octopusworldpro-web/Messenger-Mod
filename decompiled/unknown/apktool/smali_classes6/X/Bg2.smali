.class public final LX/Bg2;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final A05:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/CharSequence;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bg2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Bg2;->A05:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/Bg2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/Bg2;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p2, p0, LX/Bg2;->A02:LX/1Yw;

    iput p6, p0, LX/Bg2;->A00:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/Bg2;->A05:Ljava/lang/CharSequence;

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x8138

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    iget v0, v6, LX/Bg2;->A00:I

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Bg2;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, v6, LX/Bg2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0N:I

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v9, v9, v1, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget-object v1, v6, LX/Bg2;->A02:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v1, v6, LX/Bg2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/23I;->A04:LX/23I;

    invoke-virtual {v2, v1}, LX/2jE;->A2a(LX/23I;)V

    new-instance v1, LX/4eR;

    invoke-direct {v1, v0, v0}, LX/4eR;-><init>(II)V

    invoke-virtual {v2, v1}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/2jE;->A2S(I)V

    invoke-virtual {v2, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/2jE;->A2g(Z)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v3

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_2
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    goto :goto_0

    :cond_3
    return-object v9
.end method
