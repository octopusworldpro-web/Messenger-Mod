.class public final LX/OIP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/OZ6;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/OZ6;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OIP;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/OIP;->A01:LX/OZ6;

    iput-object p3, p0, LX/OIP;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/Nob;)V
    .locals 4

    invoke-static {p2}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e15

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e2f

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e54

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e4a

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e48

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/OIP;->A00:Landroid/content/Context;

    const v0, 0x7f142e7a

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    :pswitch_6
    return-void

    :cond_1
    new-instance v2, LX/OHO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5a

    new-instance v1, LX/Srt;

    invoke-direct {v1, v3, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
