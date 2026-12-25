.class public final LX/Fhg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Fhg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 2

    iget v0, p0, LX/Fhg;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v1, "PageDwellTimeHandler"

    const-string v0, "JS execution failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v1, "IABInnerFrameManager"

    const-string v0, "failed to start the ATC page activity monitor"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
