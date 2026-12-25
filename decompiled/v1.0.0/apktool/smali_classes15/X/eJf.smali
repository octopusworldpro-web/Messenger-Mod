.class public final LX/eJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eJf;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eJf;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Afg(LX/ADS;J)V
    .locals 1

    iget v0, p0, LX/eJf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/dSL;

    iget-object v0, v0, LX/dSL;->A03:[LX/fSj;

    invoke-static {p1, v0, p2, p3}, LX/dvC;->A01(LX/ADS;[LX/fSj;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/eJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/BGq;

    iget-object v0, v0, LX/BGq;->A0K:[LX/fSj;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/eJf;->A00:Ljava/lang/Object;

    check-cast v0, LX/dQU;

    iget-object v0, v0, LX/dQU;->A03:[LX/fSj;

    :goto_0
    invoke-static {p1, v0, p2, p3}, LX/dvC;->A00(LX/ADS;[LX/fSj;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
