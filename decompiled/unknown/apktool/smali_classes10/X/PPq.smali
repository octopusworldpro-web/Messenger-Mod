.class public final LX/PPq;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/NxR;LX/NWP;IJ)V
    .locals 1

    iput p5, p0, LX/PPq;->$t:I

    iput-object p3, p0, LX/PPq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PPq;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PPq;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/PPq;->A00:J

    iput-object p1, p0, LX/PPq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    iget v0, p0, LX/PPq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v4, LX/6jS;

    check-cast v1, LX/219;

    invoke-static {v4, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v8, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v8, LX/OUB;

    iget-object v2, p0, LX/PPq;->A03:Ljava/lang/Object;

    check-cast v2, LX/NxR;

    check-cast v2, LX/NhH;

    iget-object v0, v2, LX/NhH;->A00:LX/OMa;

    iget-object v10, v0, LX/OMa;->A06:Ljava/lang/String;

    iget v11, v1, LX/219;->A00:I

    iget-object v0, v0, LX/OMa;->A01:LX/Nnb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v14, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    :goto_0
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v6

    iget-object v0, v2, LX/NhH;->A00:LX/OMa;

    iget-object v9, v0, LX/OMa;->A01:LX/Nnb;

    iget-object v7, p0, LX/PPq;->A04:Ljava/lang/Object;

    check-cast v7, LX/NWP;

    iget-wide v12, p0, LX/PPq;->A00:J

    iget-object v3, p0, LX/PPq;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static/range {v3 .. v14}, LX/NWP;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/1Yw;LX/NWP;LX/OUB;LX/Nnb;Ljava/lang/String;IJZ)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/PPq;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Yw;

    goto :goto_0

    :pswitch_1
    check-cast v4, LX/6jS;

    check-cast v1, LX/219;

    const/4 v14, 0x0

    invoke-static {v14, v4, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v8, LX/OUB;

    iget-object v2, p0, LX/PPq;->A03:Ljava/lang/Object;

    check-cast v2, LX/NxR;

    check-cast v2, LX/NhH;

    iget-object v0, v2, LX/NhH;->A00:LX/OMa;

    iget-object v10, v0, LX/OMa;->A06:Ljava/lang/String;

    iget v11, v1, LX/219;->A00:I

    iget-object v0, v0, LX/OMa;->A01:LX/Nnb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    sget-object v5, LX/1Yw;->A02:LX/23J;

    :goto_1
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v6

    iget-object v0, v2, LX/NhH;->A00:LX/OMa;

    iget-object v9, v0, LX/OMa;->A01:LX/Nnb;

    iget-object v7, p0, LX/PPq;->A04:Ljava/lang/Object;

    check-cast v7, LX/NWP;

    iget-wide v12, p0, LX/PPq;->A00:J

    iget-object v3, p0, LX/PPq;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static/range {v3 .. v14}, LX/NWP;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/1Yw;LX/NWP;LX/OUB;LX/Nnb;Ljava/lang/String;IJZ)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, p0, LX/PPq;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Yw;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
