.class public final LX/UtR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vah;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UtR;->$t:I

    iput-object p1, p0, LX/UtR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 9

    iget v0, p0, LX/UtR;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/UtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRr;

    iget-object v1, v0, LX/TRr;->A03:LX/Ub5;

    iget-object v3, v0, LX/TRr;->A04:LX/VlL;

    sget-object v4, LX/TsS;->A02:LX/TsS;

    invoke-interface {v3}, LX/VlL;->BY1()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v8, v6

    invoke-virtual/range {v1 .. v8}, LX/Ub5;->A08(LX/4eq;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/UtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQ8;

    iget-object v1, v0, LX/TQ8;->A01:LX/Ub5;

    iget-object v3, v0, LX/TQ8;->A02:LX/Urh;

    sget-object v4, LX/TsS;->A02:LX/TsS;

    iget-object v5, v3, LX/Urh;->A07:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/UtR;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVI;

    iget-object v1, v0, LX/TVI;->A06:LX/Ub5;

    iget-object v3, v0, LX/TVI;->A07:LX/Uri;

    sget-object v4, LX/TsS;->A02:LX/TsS;

    iget-object v5, v3, LX/Uri;->A08:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
