.class public final LX/lGW;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/Nrw;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/Nrw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1Rh;-><init>()V

    iput-object p3, p0, LX/lGW;->A02:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/lGW;->A00:LX/1Yw;

    iput-boolean p5, p0, LX/lGW;->A04:Z

    iput-object p2, p0, LX/lGW;->A01:LX/Nrw;

    iput-object p4, p0, LX/lGW;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/lGW;->A02:Ljava/lang/CharSequence;

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/Nrv;->A03:LX/Nrv;

    sget-object v12, LX/Nrt;->A0r:LX/Nrt;

    iget-boolean v3, v0, LX/lGW;->A04:Z

    iget-object v2, v0, LX/lGW;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/lGW;->A00:LX/1Yw;

    iget-object v0, v0, LX/lGW;->A01:LX/Nrw;

    invoke-static {v5, v1, v0}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v18

    new-instance v5, LX/NVy;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v17, v16

    move-object/from16 v19, v18

    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v20, v2

    invoke-direct/range {v5 .. v22}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v5
.end method
