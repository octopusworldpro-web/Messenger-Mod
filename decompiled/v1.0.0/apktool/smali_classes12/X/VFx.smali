.class public final LX/VFx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/VFx;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/VFx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/KCt;

    new-instance v0, LX/T8U;

    invoke-direct {v0, p1}, LX/T8U;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_1
    check-cast p1, LX/KCt;

    new-instance v0, LX/T8W;

    invoke-direct {v0, p1}, LX/T8W;-><init>(LX/KCt;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
