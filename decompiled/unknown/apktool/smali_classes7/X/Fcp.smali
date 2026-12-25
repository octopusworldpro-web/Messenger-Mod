.class public final LX/Fcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gje;


# instance fields
.field public final synthetic A00:LX/igj;

.field public final synthetic A01:LX/Gje;

.field public final synthetic A02:LX/Dwb;

.field public final synthetic A03:LX/Gnp;


# direct methods
.method public constructor <init>(LX/igj;LX/Gje;LX/Dwb;LX/Gnp;)V
    .locals 0

    iput-object p3, p0, LX/Fcp;->A02:LX/Dwb;

    iput-object p4, p0, LX/Fcp;->A03:LX/Gnp;

    iput-object p2, p0, LX/Fcp;->A01:LX/Gje;

    iput-object p1, p0, LX/Fcp;->A00:LX/igj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FtD(Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "tel:"

    const/4 v0, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    iget-object v4, p0, LX/Fcp;->A02:LX/Dwb;

    if-eqz v1, :cond_0

    sget-object v0, LX/EIM;->A33:LX/EIM;

    invoke-static {v0, v4}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v2, p0, LX/Fcp;->A03:LX/Gnp;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/hatch/ui/chat/actions/HatchPhoneNumberActionsKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v3}, LX/Gnp;->EpZ(LX/irZ;Z)V

    return-void

    :cond_0
    sget-object v3, LX/EIM;->A1m:LX/EIM;

    iget-object v2, p0, LX/Fcp;->A00:LX/igj;

    sget-object v1, LX/FZE;->A02:LX/F6X;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dwl;

    invoke-static {v1}, LX/FUe;->A00(LX/Dwl;)LX/EVb;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v5

    iget-object v1, v6, LX/EVb;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/EIL;->A0n:LX/EIL;

    invoke-static {v0, v1, v5}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_1
    iget-object v0, v6, LX/EVb;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    sget-object v0, LX/EIL;->A0G:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v0, "none"

    :goto_0
    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    :cond_3
    invoke-static {v3, v4, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v0, p0, LX/Fcp;->A01:LX/Gje;

    invoke-interface {v0, p1}, LX/Gje;->FtD(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "resource"

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EIL;->A0F:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {v2}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/EIL;->A0E:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v6, LX/EVb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
