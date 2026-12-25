.class public final LX/RuP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vah;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ST0;IJ)V
    .locals 0

    iput p2, p0, LX/RuP;->$t:I

    iput-object p1, p0, LX/RuP;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/RuP;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 14

    iget-object v1, p0, LX/RuP;->A01:Ljava/lang/Object;

    check-cast v1, LX/ST0;

    iget-wide v12, p0, LX/RuP;->A00:J

    check-cast v1, LX/RqB;

    iget v0, v1, LX/RqB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/RqB;->A07:Ljava/lang/Object;

    check-cast v2, LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v3, v2, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v3, :cond_2

    iget-object v6, v1, LX/RqB;->A05:Ljava/lang/Object;

    check-cast v6, LX/Pns;

    iget-object v5, v1, LX/RqB;->A04:Ljava/lang/Object;

    check-cast v5, LX/Pup;

    iget-object v4, v2, LX/Rpe;->A0B:LX/PsX;

    if-nez v4, :cond_0

    :goto_0
    sget-object v4, LX/PsX;->A0M:LX/PsX;

    :cond_0
    iget v7, v1, LX/RqB;->A00:I

    iget v8, v1, LX/RqB;->A02:I

    iget v9, v1, LX/RqB;->A01:I

    :cond_1
    iget v10, v1, LX/RqB;->A03:I

    :goto_1
    iget-object v0, v1, LX/RqB;->A06:Ljava/lang/Object;

    check-cast v0, LX/RHD;

    invoke-virtual {v0}, LX/RHD;->A00()I

    move-result v11

    invoke-interface/range {v3 .. v13}, LX/Sa3;->FhG(LX/PsX;LX/Pup;LX/Pns;IIIIIJ)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, v1, LX/RqB;->A07:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-object v3, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v3, :cond_2

    iget-object v6, v1, LX/RqB;->A05:Ljava/lang/Object;

    check-cast v6, LX/Pns;

    iget-object v5, v1, LX/RqB;->A04:Ljava/lang/Object;

    check-cast v5, LX/Pup;

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/RqB;->A07:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-object v3, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v3, :cond_2

    iget-object v6, v1, LX/RqB;->A05:Ljava/lang/Object;

    check-cast v6, LX/Pns;

    iget-object v5, v1, LX/RqB;->A04:Ljava/lang/Object;

    check-cast v5, LX/Pup;

    iget-object v4, v0, LX/PsQ;->A0C:LX/PsX;

    if-eqz v4, :cond_3

    iget v7, v1, LX/RqB;->A00:I

    iget v8, v1, LX/RqB;->A02:I

    iget v9, v1, LX/RqB;->A01:I

    iget-object v0, v0, LX/PsQ;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
