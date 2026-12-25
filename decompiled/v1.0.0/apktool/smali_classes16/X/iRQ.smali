.class public final LX/iRQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ikW;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/iRQ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxy(Ljava/lang/String;LX/hBZ;LX/icc;)V
    .locals 7

    iget v0, p0, LX/iRQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "<br />"

    goto :goto_1

    :pswitch_2
    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "<hr />"

    goto :goto_1

    :pswitch_3
    const/4 v5, 0x0

    invoke-static {v5, p3, p1, p2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "<pre>"

    invoke-virtual {p3, v0}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    const-string v4, "code"

    new-array v0, v5, [Ljava/lang/CharSequence;

    invoke-virtual {p3, v4, p2, v0, v5}, LX/icc;->A03(Ljava/lang/CharSequence;LX/hBZ;[Ljava/lang/CharSequence;Z)V

    invoke-static {p2}, LX/hBZ;->A00(LX/hBZ;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "\n"

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v2

    iget-object v1, v2, LX/hBZ;->A02:LX/goA;

    sget-object v0, LX/h2a;->A09:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v5}, LX/hN1;->A01(Ljava/lang/String;LX/hBZ;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/hN1;->A00(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/h2a;->A0E:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v3}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3, v3}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v4}, LX/icc;->A02(Ljava/lang/CharSequence;)V

    const-string v0, "</pre>"

    goto :goto_1

    :pswitch_4
    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/hTJ;->A00(Ljava/lang/CharSequence;LX/hBZ;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {p3, v0}, LX/icc;->A01(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
