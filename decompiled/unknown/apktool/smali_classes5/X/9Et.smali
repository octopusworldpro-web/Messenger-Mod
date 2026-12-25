.class public final LX/9Et;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/YhV;

.field public final A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/1HM;


# direct methods
.method public constructor <init>(LX/1HM;LX/YhV;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9Et;->A03:LX/1HM;

    iput-object p4, p0, LX/9Et;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/9Et;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p2, p0, LX/9Et;->A00:LX/YhV;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9Et;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Et;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v0, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x18

    new-instance v0, LX/VnP;

    invoke-direct {v0, p0, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/VnP;

    invoke-direct {v0, p0, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    invoke-static {v3, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    iget-object v0, p0, LX/9Et;->A03:LX/1HM;

    invoke-virtual {v3, v0}, LX/2L2;->A28(LX/1HM;)V

    iget-object v2, v3, LX/2L2;->A01:Ljava/util/BitSet;

    sget-object v1, LX/2L2;->A02:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, v3, LX/2L2;->A00:LX/1WB;

    return-object v0

    :cond_0
    sget-object v1, LX/1Yw;->A02:LX/23J;

    goto :goto_0
.end method
