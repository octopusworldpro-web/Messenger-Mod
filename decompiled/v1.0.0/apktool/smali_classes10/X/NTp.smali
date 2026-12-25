.class public final LX/NTp;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:I

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/NS1;


# direct methods
.method public constructor <init>(LX/NS1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/NTp;->A03:LX/NS1;

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NTp;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/NTp;->A00:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/NTp;->A01:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget v0, v7, LX/NTp;->A01:I

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/MrD;

    invoke-direct {v0, v6, v7, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    iget-object v4, v7, LX/NTp;->A03:LX/NS1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/5Ua;->A1q:LX/5Ua;

    iget-object v1, v7, LX/NTp;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/NTo;

    invoke-direct {v0, v4, v2, v6, v1}, LX/NTo;-><init>(LX/NS1;LX/5Ua;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
