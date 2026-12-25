.class public final LX/9jJ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/fLg;

.field public final A02:LX/VcI;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/fLg;LX/VcI;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/9jJ;->A01:LX/fLg;

    iput-object p1, p0, LX/9jJ;->A00:LX/1HM;

    iput-object p3, p0, LX/9jJ;->A02:LX/VcI;

    iput-boolean p4, p0, LX/9jJ;->A03:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9jJ;->A02:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    instance-of v0, v2, LX/5nh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/Plt;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v7, 0x1

    new-instance v5, LX/Mnp;

    invoke-direct {v5, v2, p0, v7}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/9jJ;->A03:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "xma-impression:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v8, 0x0

    const-string v1, "Wrapper"

    new-instance v0, LX/1WB;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/2L2;

    invoke-direct {v4, v2, v0}, LX/2L2;-><init>(LX/1Wa;LX/1WB;)V

    iget-object v0, p0, LX/9jJ;->A00:LX/1HM;

    iget-object v3, v4, LX/2L2;->A01:Ljava/util/BitSet;

    invoke-virtual {v3, v9}, Ljava/util/BitSet;->set(I)V

    iget-object v2, v4, LX/2L2;->A00:LX/1WB;

    iput-object v0, v2, LX/1WB;->A00:LX/1HM;

    const/4 v1, 0x2

    new-instance v0, LX/BqP;

    invoke-direct {v0, v5, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, LX/3G4;->A1Y(LX/3E7;FF)V

    sget-object v0, LX/2L2;->A02:[Ljava/lang/String;

    invoke-static {v3, v0, v7}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iput-boolean v7, v2, LX/1HM;->mHasManualKey:Z

    iput-object v6, v2, LX/1HM;->mKey:Ljava/lang/String;

    return-object v2

    :cond_1
    iget-object v1, v2, LX/Plt;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-object v0, p0, LX/9jJ;->A00:LX/1HM;

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    const/4 v0, 0x3

    new-instance v1, LX/BqP;

    invoke-direct {v1, v5, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1P(LX/3E7;)V

    invoke-virtual {v2}, LX/2L2;->A27()LX/1WB;

    move-result-object v2

    return-object v2
.end method
