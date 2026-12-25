.class public final LX/3yY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3yY;->$t:I

    iput-object p1, p0, LX/3yY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3yY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget v0, p0, LX/3yY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3yY;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v1, p0, LX/3yY;->A01:Ljava/lang/Object;

    check-cast v1, LX/1pX;

    iget v0, v1, LX/1pX;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1pX;->A01:I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1pX;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1pX;->A0D:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void

    :pswitch_0
    iget-object v3, p0, LX/3yY;->A01:Ljava/lang/Object;

    check-cast v3, LX/1pX;

    iget-object v1, v3, LX/1pX;->A0h:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/3yY;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/1pX;->A09:LX/3oC;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/3oC;->A03:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/3oC;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v1, v2}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {v2}, LX/3oC;->A00(LX/3oC;)V

    :cond_2
    iget-object v1, v3, LX/1pX;->A02:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1pX;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/1pX;->A02(LX/1pX;)LX/1t0;

    const/4 v0, 0x0

    check-cast v1, LX/1rh;

    invoke-virtual {v1, v0}, LX/1rh;->A20(Z)V

    :cond_3
    invoke-static {v3}, LX/1pX;->A0B(LX/1pX;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/3yY;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/20w;->element:Z

    iget-object v3, p0, LX/3yY;->A01:Ljava/lang/Object;

    check-cast v3, LX/1pX;

    iget v0, v3, LX/1pX;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/1pX;->A00:I

    if-nez v0, :cond_1

    iget-object v2, v3, LX/1pX;->A09:LX/3oC;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/3oC;->A03:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/3oC;->A04:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-static {v2, v4}, LX/3oC;->A01(LX/3oC;I)V

    iget-boolean v0, v2, LX/3oC;->A06:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v3, LX/1pX;->A09:LX/3oC;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
