.class public final LX/b4C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4v;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/atL;

.field public final synthetic A02:LX/ZsW;


# direct methods
.method public constructor <init>(LX/atL;LX/ZsW;I)V
    .locals 0

    iput-object p1, p0, LX/b4C;->A01:LX/atL;

    iput p3, p0, LX/b4C;->A00:I

    iput-object p2, p0, LX/b4C;->A02:LX/ZsW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fab(Ljava/util/List;)V
    .locals 9

    iget-object v0, p0, LX/b4C;->A01:LX/atL;

    iget-object v4, v0, LX/atL;->A03:LX/avF;

    invoke-static {v4, p1}, LX/68N;->A08(LX/avF;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget v0, p0, LX/b4C;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, p0, LX/b4C;->A02:LX/ZsW;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v3, v4, LX/avF;->A0H:LX/aC0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/alu;

    invoke-direct {v2, v1, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/avF;->A0W:LX/E6y;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    iget-object v0, v2, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/awG;->A0I(LX/avQ;Ljava/lang/Integer;)Z

    :cond_0
    const/4 v1, 0x0

    iget-object v8, v4, LX/avF;->A0E:LX/Ysx;

    iget-object v0, v4, LX/avF;->A0i:LX/DxS;

    invoke-virtual {v8, v0}, LX/Ysx;->A04(LX/DxS;)V

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/avQ;->A05:LX/adO;

    iget-object v8, v0, LX/adO;->A08:Ljava/util/Map;

    if-eqz v8, :cond_4

    const-string v0, "selectedFieldValue"

    invoke-static {v0, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v4, v1}, LX/aqq;->A03(LX/alu;LX/avF;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, v4, v1}, LX/at1;->A02(LX/alu;LX/avF;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/aC0;->A0C:LX/acu;

    iput-object v7, v0, LX/acu;->A01:Ljava/util/List;

    :cond_2
    iget-object v0, v4, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v6}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/aC0;->A0F:LX/E6y;

    iput-object v0, v3, LX/aC0;->A0E:LX/E6y;

    :cond_3
    invoke-static {v2, v4, v5}, LX/aIO;->A00(LX/alu;LX/avF;Ljava/lang/Integer;)V

    return-void

    :cond_4
    invoke-static {v4}, LX/avQ;->A03(LX/avF;)LX/adB;

    move-result-object v0

    iget-boolean v0, v0, LX/adB;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v6}, LX/b3s;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/afm;->A01(LX/avF;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method
