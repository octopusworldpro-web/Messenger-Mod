.class public final LX/VOl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p4, p0, LX/VOl;->$t:I

    iput-boolean p5, p0, LX/VOl;->A04:Z

    iput-boolean p6, p0, LX/VOl;->A03:Z

    iput-object p1, p0, LX/VOl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VOl;->A02:Ljava/lang/Object;

    iput p3, p0, LX/VOl;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/VOl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/VOl;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/VOl;->A04:Z

    iget-object v0, p0, LX/VOl;->A02:Ljava/lang/Object;

    check-cast v0, LX/NSU;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/NSU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v0, LX/NSU;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VOl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/VOl;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to refresh Facebook shared-content previews"

    iget-object v0, p0, LX/VOl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v2, v1, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/VOl;->A02:Ljava/lang/Object;

    check-cast v3, LX/j79;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/j79;->A0d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_2

    iget v2, p0, LX/VOl;->A00:I

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/j79;->A0B(LX/j79;Ljava/util/List;IZ)V

    :cond_2
    iget v2, p0, LX/VOl;->A00:I

    iget-boolean v1, p0, LX/VOl;->A03:Z

    iget-boolean v0, p0, LX/VOl;->A04:Z

    invoke-static {v3, v2, v1, v0}, LX/j79;->A09(LX/j79;IZZ)V

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/VOl;->A04:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/VOl;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/VOl;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, p0, LX/VOl;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v0, v1, LX/TbT;->A0I:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget v0, p0, LX/VOl;->A00:I

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/UZN;->A00(Landroid/content/res/Resources;Ljava/lang/String;I)LX/34A;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/34A;->close()V

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
