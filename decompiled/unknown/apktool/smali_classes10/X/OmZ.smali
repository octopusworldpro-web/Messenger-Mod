.class public final LX/OmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OmZ;->$t:I

    iput-object p1, p0, LX/OmZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 2

    iget v0, p0, LX/OmZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/OmZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/OmZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNs;

    iget-object v1, v0, LX/NNs;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Noq;->values()[LX/Noq;

    move-result-object v0

    aget-object v0, v0, p1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/OmZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXv;

    sget-object v0, LX/NXv;->A0D:LX/1Yw;

    iget-object v1, v1, LX/NXv;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Np2;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
