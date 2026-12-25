.class public final LX/eZt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eZt;->$t:I

    iput-object p1, p0, LX/eZt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRF(IIII)V
    .locals 3

    iget v0, p0, LX/eZt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eZt;->A00:Ljava/lang/Object;

    check-cast v0, LX/ca8;

    iput p1, v0, LX/ca8;->A02:I

    iput p2, v0, LX/ca8;->A01:I

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v2, 0x4

    iget-object v0, p0, LX/eZt;->A00:Ljava/lang/Object;

    check-cast v0, LX/cya;

    iget-object v1, v0, LX/cya;->A05:LX/ebk;

    if-eqz v1, :cond_0

    add-int/lit16 v0, p4, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x5a

    iput p1, v1, LX/ebk;->A03:I

    iput p2, v1, LX/ebk;->A01:I

    iput p3, v1, LX/ebk;->A02:I

    iput v0, v1, LX/ebk;->A00:I

    return-void

    :pswitch_2
    add-int/lit16 v0, p4, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x4

    mul-int/lit8 v2, v0, 0x5a

    iget-object v0, p0, LX/eZt;->A00:Ljava/lang/Object;

    check-cast v0, LX/cfH;

    iget-object v1, v0, LX/cfH;->A03:LX/ebk;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1

    iput p1, v1, LX/ebk;->A03:I

    iput p2, v1, LX/ebk;->A01:I

    iput p3, v1, LX/ebk;->A02:I

    iput v2, v1, LX/ebk;->A00:I

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/eZt;->A00:Ljava/lang/Object;

    check-cast v0, LX/cyQ;

    iput p1, v0, LX/cyQ;->A03:I

    iput p2, v0, LX/cyQ;->A01:I

    iput p3, v0, LX/cyQ;->A02:I

    iput p4, v0, LX/cyQ;->A00:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
