.class public final LX/NT4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v1, p0, LX/NT4;->A00:LX/1Yw;

    iput-object v0, p0, LX/NT4;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f144bf3

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/NT4;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/NT4;->A00:LX/1Yw;

    const/4 v4, 0x0

    const/16 v18, 0x1

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v15

    new-instance v2, LX/NVy;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v14, v12

    move-object/from16 v16, v15

    move/from16 v19, v1

    move-object/from16 v17, v0

    invoke-direct/range {v2 .. v19}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v2
.end method
