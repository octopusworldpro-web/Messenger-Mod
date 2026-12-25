.class public final LX/XUP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XUP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XUP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XUP;->A00:LX/XUP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/dCn;LX/YfV;LX/YcX;LX/drM;I)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz p5, :cond_8

    iget-object v3, p5, LX/drM;->A07:LX/Yo0;

    if-eqz v3, :cond_8

    const v0, 0x301cd

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XNv;

    invoke-interface {v3}, LX/Yo0;->DJk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/XNv;->A08:Ljava/util/List;

    invoke-interface {v3}, LX/Yo0;->DJk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/XNv;->A09:Ljava/util/List;

    invoke-interface {v3}, LX/Yo0;->CDU()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/XNv;->A02:Ljava/lang/CharSequence;

    invoke-interface {v3}, LX/Yo0;->DLl()LX/L6N;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/XNv;->A06:Ljava/lang/String;

    sget-object v0, LX/dAO;->A04:LX/dAO;

    iput-object v0, v2, LX/XNv;->A01:LX/dAO;

    invoke-interface {v3}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fYX;->BDq()LX/YnI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YnI;->DmI()LX/Wlm;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v3}, LX/Yo0;->D8o()LX/YnH;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/YnH;->DmI()LX/Wlm;

    move-result-object v0

    :cond_2
    :goto_0
    iput-object v0, v2, LX/XNv;->A00:LX/Wlm;

    invoke-interface {v3}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fYX;->BDq()LX/YnI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/YnI;->BEZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v3}, LX/Yo0;->D8o()LX/YnH;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/YnH;->BEZ()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    iput-object v0, v2, LX/XNv;->A04:Ljava/lang/String;

    invoke-interface {v3}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fYX;->BDq()LX/YnI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/YnI;->BEB()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v3}, LX/Yo0;->D8o()LX/YnH;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/YnH;->BEB()Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_2
    iput-object v0, v2, LX/XNv;->A03:Ljava/lang/String;

    invoke-interface {v3}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fYX;->ByT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_7
    :goto_3
    iput-object v1, v2, LX/XNv;->A05:Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    invoke-interface {v3}, LX/Yo0;->DPO()Z

    move-result v3

    const-wide v0, 0x81011100330ca8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/WJc;

    invoke-direct {v2}, LX/WJc;-><init>()V

    iput-object p5, v2, LX/WJc;->A09:LX/drM;

    iput-object p2, v2, LX/WJc;->A00:LX/dCn;

    iput-object p3, v2, LX/WJc;->A03:LX/YfV;

    iput-boolean v3, v2, LX/WJc;->A0A:Z

    iput-object p4, v2, LX/WJc;->A04:LX/YcX;

    :goto_4
    const-class v0, LX/YfI;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfI;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/YfI;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "com.facebook.games.nativetos.fragment"

    invoke-virtual {v1, v2, v0, p6}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0AJ;->A02(ZZ)I

    :cond_8
    return-void

    :cond_9
    new-instance v2, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    invoke-direct {v2}, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;-><init>()V

    iput-object p5, v2, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0E:LX/drM;

    iput-object p2, v2, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A06:LX/dCn;

    iput-object p3, v2, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A09:LX/YfV;

    iput-boolean v3, v2, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0H:Z

    iput-object p4, v2, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A0B:LX/YcX;

    goto :goto_4

    :cond_a
    invoke-interface {v3}, LX/Yo0;->Dph()LX/fYX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/fYX;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v0, v1

    goto :goto_2

    :cond_c
    move-object v0, v1

    goto/16 :goto_1

    :cond_d
    move-object v0, v1

    goto/16 :goto_0
.end method
