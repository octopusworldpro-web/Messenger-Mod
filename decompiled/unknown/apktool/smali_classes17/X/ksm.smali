.class public final LX/ksm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>([LX/DsM;I)V
    .locals 0

    iput p2, p0, LX/ksm;->$t:I

    iput-object p1, p0, LX/ksm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/ksm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/ksm;->A00:Ljava/lang/Object;

    check-cast v0, [LX/DsM;

    array-length v0, v0

    new-array v0, v0, [LX/F6W;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/ksm;->A00:Ljava/lang/Object;

    check-cast v0, [LX/DsM;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :pswitch_1
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/ksm;->A00:Ljava/lang/Object;

    check-cast v0, [LX/DsM;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
