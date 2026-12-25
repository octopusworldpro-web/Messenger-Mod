.class public final LX/eXv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdt;


# instance fields
.field public final synthetic A00:LX/eVm;


# direct methods
.method public constructor <init>(LX/eVm;)V
    .locals 0

    iput-object p1, p0, LX/eXv;->A00:LX/eVm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FR0(LX/Mft;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eXv;->A00:LX/eVm;

    invoke-interface {p1}, LX/Mft;->getId()I

    move-result v2

    iget-object v1, v3, LX/eVm;->A0D:LX/fRP;

    if-eqz v1, :cond_0

    const v0, 0x7f0b07d9

    if-ne v2, v0, :cond_1

    invoke-interface {v1}, LX/fRP;->EAx()Z

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/eVm;->En7()V

    return-void

    :cond_1
    const v0, 0x7f0b0989

    if-ne v2, v0, :cond_2

    invoke-interface {v1}, LX/fRP;->EB0()Z

    goto :goto_0

    :cond_2
    const v0, 0x7f0b1135

    if-ne v2, v0, :cond_3

    invoke-interface {v1}, LX/fRP;->EBf()Z

    goto :goto_0

    :cond_3
    const v0, 0x7f0b065b

    if-ne v2, v0, :cond_4

    invoke-interface {v1}, LX/fRP;->EBS()Z

    goto :goto_0

    :cond_4
    const v0, 0x7f0b00b5

    if-ne v2, v0, :cond_5

    invoke-interface {v1}, LX/fRP;->EAa()Z

    goto :goto_0

    :cond_5
    const v0, 0x7f0b00b2

    if-ne v2, v0, :cond_6

    invoke-interface {v1}, LX/fRP;->EAY()Z

    goto :goto_0

    :cond_6
    const v0, 0x7f0b0666

    if-ne v2, v0, :cond_7

    invoke-interface {v1}, LX/fRP;->EAs()Z

    goto :goto_0

    :cond_7
    const v0, 0x7f0b05c3

    if-ne v2, v0, :cond_8

    invoke-interface {v1}, LX/fRP;->EAo()Z

    goto :goto_0

    :cond_8
    const v0, 0x7f0b0d4d

    if-ne v2, v0, :cond_9

    invoke-interface {v1}, LX/fRP;->EBK()Z

    goto :goto_0

    :cond_9
    const v0, 0x7f0b0fd3

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/fRP;->EBV()Z

    goto :goto_0
.end method
