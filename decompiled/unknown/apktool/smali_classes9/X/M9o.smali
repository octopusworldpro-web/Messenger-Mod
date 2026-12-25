.class public final LX/M9o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/M9o;->$t:I

    iput-boolean p3, p0, LX/M9o;->A01:Z

    iput-object p2, p0, LX/M9o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAA(Ljava/lang/Integer;)V
    .locals 4

    iget v0, p0, LX/M9o;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/M9o;->A00:Ljava/lang/Object;

    check-cast v1, LX/RUB;

    iget-boolean v0, p0, LX/M9o;->A01:Z

    invoke-static {v1, v0}, LX/RUB;->A01(LX/RUB;Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/M9o;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/M9o;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lfe;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/Lfe;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f14136b

    invoke-static {v1, v2, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f141368

    invoke-static {v1, v2, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f14136a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v1, v3, v0}, LX/LwD;->A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v1, 0x7f141369

    sget-object v0, LX/Lvg;->A00:LX/Lvg;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/M9o;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/M9o;->A00:Ljava/lang/Object;

    check-cast v0, LX/Li7;

    invoke-virtual {v0}, LX/Li7;->A03()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
