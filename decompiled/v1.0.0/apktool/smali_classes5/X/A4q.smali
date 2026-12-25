.class public final LX/A4q;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:I

.field public final A03:I

.field public final A04:LX/1Yw;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/1Yw;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/A4q;->A05:Ljava/lang/CharSequence;

    iput p6, p0, LX/A4q;->A02:I

    iput v0, p0, LX/A4q;->A03:I

    iput-object p5, p0, LX/A4q;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/A4q;->A00:Ljava/lang/Long;

    iput-object p3, p0, LX/A4q;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/A4q;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/A4q;->A06:Ljava/lang/Integer;

    iget-object v4, p0, LX/A4q;->A04:LX/1Yw;

    if-eqz v0, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_0
    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v14}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v3

    const/4 v0, 0x1

    iget-object v2, v3, LX/2kF;->A01:LX/1Yu;

    iput-boolean v0, v2, LX/1Yu;->A0c:Z

    const v1, 0x7f1a0015

    invoke-virtual {v3, v1}, LX/3G4;->A1A(I)V

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/3G4;->A1B(I)V

    sget-object v1, LX/2LD;->A05:LX/2LD;

    const v0, 0x7f1a002b

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v3, v14}, LX/2kF;->A2Q(Z)V

    iget-object v0, p0, LX/A4q;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/A4q;->A02:I

    invoke-virtual {v3, v0}, LX/2kF;->A2G(I)V

    invoke-virtual {v3, v14}, LX/2kF;->A2P(Z)V

    iget v1, p0, LX/A4q;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f1a0017

    invoke-static {v5, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v1

    :cond_1
    invoke-virtual {v3, v1}, LX/2kF;->A2J(I)V

    const/4 v0, 0x2

    iput v0, v2, LX/1Yu;->A0P:I

    sget-object v0, LX/2j2;->A03:LX/2j2;

    invoke-virtual {v3, v0}, LX/2kF;->A2N(LX/2j2;)V

    iget-object v0, p0, LX/A4q;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v3}, LX/2kF;->A28()LX/1Yu;

    move-result-object v3

    return-object v3

    :cond_2
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x7

    new-instance v1, LX/Vpd;

    invoke-direct {v1, v5, p0, v0}, LX/Vpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
