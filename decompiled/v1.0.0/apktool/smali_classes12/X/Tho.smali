.class public final LX/Tho;
.super LX/Pt0;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Tho;->$t:I

    invoke-direct {p0}, LX/Pt0;-><init>()V

    return-void
.end method


# virtual methods
.method public A08()Z
    .locals 1

    iget v0, p0, LX/Tho;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
