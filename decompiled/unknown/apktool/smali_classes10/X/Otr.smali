.class public final LX/Otr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pki;


# static fields
.field public static final A0F:LX/Nrx;

.field public static final A0G:LX/Oto;

.field public static final A0H:LX/Oto;

.field public static final A0I:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:LX/PUB;

.field public A02:LX/PUB;

.field public A03:LX/Nry;

.field public A04:LX/Nry;

.field public A05:LX/Nry;

.field public A06:LX/Nry;

.field public A07:LX/Nrt;

.field public A08:LX/Nrw;

.field public A09:LX/Nrx;

.field public A0A:LX/Nrx;

.field public A0B:LX/Oto;

.field public A0C:LX/Oto;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/Nrx;->A2O:LX/Nrx;

    sput-object v0, LX/Otr;->A0F:LX/Nrx;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v0, LX/Otr;->A0I:Ljava/lang/Integer;

    sget-object v2, LX/Nrv;->A1l:LX/Nrv;

    sget-object v1, LX/Nry;->A2e:LX/Nry;

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/Oto;

    move-object v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sput-object v0, LX/Otr;->A0G:LX/Oto;

    sget-object v1, LX/Nry;->A2r:LX/Nry;

    new-instance v0, LX/Oto;

    invoke-direct/range {v0 .. v6}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sput-object v0, LX/Otr;->A0H:LX/Oto;

    return-void
.end method


# virtual methods
.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v3

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/Otr;->A0E:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/PSh;->EQC()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    sget-object v0, LX/Nry;->A3Z:LX/Nry;

    invoke-interface {v3, v0, v4}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v17

    iget-object v0, v2, LX/Otr;->A03:LX/Nry;

    invoke-interface {v3, v0, v4}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v11

    iget-object v0, v2, LX/Otr;->A05:LX/Nry;

    invoke-interface {v3, v0, v4}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v5

    iget-object v0, v2, LX/Otr;->A06:LX/Nry;

    invoke-interface {v3, v0, v4}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v1

    iget-object v0, v2, LX/Otr;->A04:LX/Nry;

    invoke-interface {v3, v0, v4}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v16

    iget-object v0, v2, LX/Otr;->A07:LX/Nrt;

    invoke-interface {v3, v0}, LX/PUw;->Agb(Ljava/lang/Object;)F

    move-result v0

    float-to-int v0, v0

    new-instance v10, LX/URD;

    invoke-direct {v10, v12, v0, v5}, LX/URD;-><init>(III)V

    new-instance v9, LX/URD;

    invoke-direct {v9, v12, v0, v1}, LX/URD;-><init>(III)V

    sget-object v0, LX/Nry;->A2r:LX/Nry;

    invoke-interface {v3, v0, v4}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v14

    sget-object v0, LX/Nrx;->A2V:LX/Nrx;

    invoke-interface {v3, v0}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v0

    float-to-int v8, v0

    iget-object v0, v2, LX/Otr;->A0C:LX/Oto;

    iget-object v1, v2, LX/Otr;->A0B:LX/Oto;

    move-object/from16 v22, v1

    iget v1, v2, LX/Otr;->A00:I

    move/from16 v21, v1

    sget-object v1, LX/Nry;->A3X:LX/Nry;

    invoke-interface {v3, v1, v4}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v13

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v2, LX/Otr;->A08:LX/Nrw;

    invoke-interface {v3, v1}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v1

    float-to-int v1, v1

    move/from16 v20, v1

    sget-object v1, LX/Nrx;->A2U:LX/Nrx;

    invoke-interface {v3, v1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v1

    float-to-int v1, v1

    move/from16 v19, v1

    sget-object v1, LX/Nrx;->A2P:LX/Nrx;

    invoke-interface {v3, v1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v1

    float-to-int v1, v1

    move/from16 v18, v1

    iget-object v6, v2, LX/Otr;->A02:LX/PUB;

    iget-object v1, v2, LX/Otr;->A0A:LX/Nrx;

    invoke-interface {v3, v1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v1

    float-to-int v5, v1

    iget-object v4, v2, LX/Otr;->A01:LX/PUB;

    iget-object v1, v2, LX/Otr;->A09:LX/Nrx;

    invoke-interface {v3, v1}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v1

    float-to-int v3, v1

    iget-object v2, v2, LX/Otr;->A0D:Ljava/lang/Integer;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x24

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/O76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O76;->A0M:LX/Pkh;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/O76;->A0K:LX/Pkh;

    move/from16 v0, v21

    iput v0, v1, LX/O76;->A0A:I

    iput-object v15, v1, LX/O76;->A0V:Ljava/lang/Integer;

    move/from16 v0, v17

    iput v0, v1, LX/O76;->A01:I

    iput-object v14, v1, LX/O76;->A0U:Ljava/lang/Integer;

    iput-object v13, v1, LX/O76;->A0N:LX/Pkh;

    iput v12, v1, LX/O76;->A0D:I

    iput v12, v1, LX/O76;->A0C:I

    iput v12, v1, LX/O76;->A0E:I

    iput-object v7, v1, LX/O76;->A0W:Ljava/lang/Integer;

    iput-object v7, v1, LX/O76;->A0Y:Ljava/lang/Integer;

    iput-object v13, v1, LX/O76;->A0L:LX/Pkh;

    iput v12, v1, LX/O76;->A06:I

    iput v12, v1, LX/O76;->A05:I

    iput v12, v1, LX/O76;->A07:I

    iput v12, v1, LX/O76;->A08:I

    move/from16 v0, v20

    iput v0, v1, LX/O76;->A0F:I

    move/from16 v0, v19

    iput v0, v1, LX/O76;->A0H:I

    iput v8, v1, LX/O76;->A0I:I

    move/from16 v0, v18

    iput v0, v1, LX/O76;->A04:I

    iput v8, v1, LX/O76;->A00:I

    iput v12, v1, LX/O76;->A0B:I

    iput v11, v1, LX/O76;->A09:I

    iput-object v10, v1, LX/O76;->A0P:LX/URD;

    iput v11, v1, LX/O76;->A0J:I

    iput-object v9, v1, LX/O76;->A0Q:LX/URD;

    move/from16 v0, v16

    iput v0, v1, LX/O76;->A02:I

    iput-object v9, v1, LX/O76;->A0O:LX/URD;

    iput-object v6, v1, LX/O76;->A0S:LX/PUB;

    iput v5, v1, LX/O76;->A0G:I

    iput-object v7, v1, LX/O76;->A0X:Ljava/lang/Integer;

    iput-object v4, v1, LX/O76;->A0R:LX/PUB;

    iput v3, v1, LX/O76;->A03:I

    iput-object v2, v1, LX/O76;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
