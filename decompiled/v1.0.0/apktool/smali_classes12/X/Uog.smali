.class public final LX/Uog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Uog;->$t:I

    iput-object p1, p0, LX/Uog;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EPh()Z
    .locals 3

    iget v0, p0, LX/Uog;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Uog;->A00:Ljava/lang/Object;

    check-cast v1, LX/jfA;

    iget v0, v1, LX/jfA;->A00:I

    invoke-static {v1, v0}, LX/jfA;->A00(LX/jfA;I)LX/jx0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/jx0;->A0G()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, LX/Uog;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    iget-object v2, v0, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/TiN;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/TiN;->A06:LX/UYM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/UYM;->A0F:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Uog;->A00:Ljava/lang/Object;

    check-cast v0, LX/cun;

    iget-object v0, v0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    invoke-virtual {v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iget-object v0, v0, LX/d5z;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Uog;->A00:Ljava/lang/Object;

    check-cast v0, LX/jf9;

    iget-object v0, v0, LX/jf9;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public ETp()Z
    .locals 1

    iget-object v0, p0, LX/Uog;->A00:Ljava/lang/Object;

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0n()Z

    move-result v0

    return v0
.end method

.method public GYw()Z
    .locals 3

    iget v0, p0, LX/Uog;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Uog;->A00:Ljava/lang/Object;

    check-cast v1, LX/jfA;

    iget v0, v1, LX/jfA;->A00:I

    invoke-static {v1, v0}, LX/jfA;->A00(LX/jfA;I)LX/jx0;

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    iget-object v1, p0, LX/Uog;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;

    invoke-virtual {v1}, LX/TiH;->A0n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/keyboard/ui/SwipeableSavedRepliesTrayKeyboardView;->A02:LX/TiN;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/TiN;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/TiN;->A06:LX/UYM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/UYM;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :pswitch_2
    iget-object v0, p0, LX/Uog;->A00:Ljava/lang/Object;

    check-cast v0, LX/cun;

    iget-object v0, v0, LX/cun;->A02:Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;

    invoke-virtual {v0}, Lcom/facebook/messaging/media/swipeablemediatray/SwipeableMediaTrayContainerView;->A0b()LX/d5z;

    move-result-object v0

    iget-boolean v0, v0, LX/d5z;->A0o:Z

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
