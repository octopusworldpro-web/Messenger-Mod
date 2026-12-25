.class public final LX/S1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# static fields
.field public static final A00:LX/S1j;

.field public static volatile A01:LX/QrY;

.field public static volatile A02:LX/QrY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S1j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S1j;->A00:LX/S1j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 16

    const/4 v8, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v11, p7

    invoke-interface {v7, v11}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v11}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/6qW;->B65()LX/8Np;

    move-result-object v2

    :goto_0
    invoke-interface {v7, v11}, LX/8GR;->CWT(I)I

    move-result v0

    if-ne v0, v8, :cond_a

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/8Np;->DXu()LX/Nr0;

    move-result-object v5

    invoke-interface {v2}, LX/8Np;->DXt()Ljava/lang/String;

    move-result-object v4

    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v9, 0xe5

    move/from16 v10, p8

    if-ne v10, v9, :cond_2

    const/16 v0, 0xa8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v6

    :cond_2
    invoke-interface {v7, v11}, LX/8GR;->DiI(I)J

    move-result-wide v14

    sget-object v1, LX/S1j;->A01:LX/QrY;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/QrY;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    iget-wide v2, v1, LX/QrY;->A00:J

    :goto_3
    cmp-long v0, v14, v2

    if-ltz v0, :cond_1

    if-ne v10, v9, :cond_c

    invoke-interface {v7, v11}, LX/8GR;->DiI(I)J

    move-result-wide v11

    sget-object v1, LX/S1j;->A02:LX/QrY;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/QrY;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    iget-wide v2, v1, LX/QrY;->A00:J

    :goto_4
    cmp-long v0, v11, v2

    if-gtz v0, :cond_c

    return-object v6

    :cond_3
    invoke-interface {v7}, LX/8GR;->getCount()I

    move-result v10

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_5

    invoke-interface {v7, v9}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v9}, LX/8GR;->CWT(I)I

    move-result v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v1, v8, :cond_4

    invoke-interface {v7, v9}, LX/8GR;->DiI(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_5
    new-instance v1, LX/QrY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/QrY;->A00:J

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/QrY;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/S1j;->A02:LX/QrY;

    goto :goto_4

    :cond_6
    invoke-interface {v7}, LX/8GR;->getCount()I

    move-result v13

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v13, :cond_8

    invoke-interface {v7, v12}, LX/8GR;->BJo(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v12}, LX/8GR;->CWT(I)I

    move-result v1

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    invoke-interface {v7, v12}, LX/8GR;->DiI(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_8
    new-instance v1, LX/QrY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/QrY;->A00:J

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/QrY;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/S1j;->A01:LX/QrY;

    goto/16 :goto_3

    :cond_9
    move-object v5, v6

    move-object v4, v6

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    move-object v2, v6

    goto/16 :goto_0

    :cond_c
    new-instance v6, LX/Qgh;

    invoke-direct {v6}, LX/Pls;-><init>()V

    iput-object v4, v6, LX/Qgh;->A01:Ljava/lang/String;

    iput-object v5, v6, LX/Qgh;->A00:LX/Nr0;

    return-object v6
.end method
