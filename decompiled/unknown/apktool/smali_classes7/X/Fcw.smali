.class public final LX/Fcw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p2, p0, LX/Fcw;->$t:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Fcw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Fcw;->A01:Ljava/lang/String;

    return-void

    :sswitch_0
    iput-object p3, p0, LX/Fcw;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Fcw;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Fcw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Fcw;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Fcw;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final F0R()V
    .locals 4

    iget v0, p0, LX/Fcw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/Fcw;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Fcw;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Fcw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Fcw;->A00:Ljava/lang/Object;

    check-cast v3, LX/Gnp;

    iget-object v2, p0, LX/Fcw;->A01:Ljava/lang/String;

    const/16 v1, 0xb8

    new-instance v0, LX/Slr;

    invoke-direct {v0, v2, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/Gnp;->ETg(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/Gnp;->AVo()Z

    return-void

    :cond_0
    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v1, v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
