.class public final LX/Dap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public A00:Ljava/lang/String;

.field public final synthetic A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/Dap;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/9wK;->A2K(Z)V

    invoke-virtual {v2, v3}, LX/9wK;->A2I(Z)V

    iget-object v0, p0, LX/Dap;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/9wK;->A29()V

    iget-object v1, p0, LX/Dap;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/inthreadaibotediting/InThreadEditingAiBotOptionsBottomSheetFragment;

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, LX/9wK;->A2J(Z)V

    invoke-virtual {v2, p2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0
.end method
