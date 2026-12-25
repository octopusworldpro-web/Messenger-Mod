.class public final LX/UzV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UzV;->$t:I

    iput-object p1, p0, LX/UzV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/UzV;->$t:I

    check-cast p1, LX/5f2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/UzV;->A00:Ljava/lang/Object;

    check-cast v2, LX/TkO;

    iget-object v1, v2, LX/TkO;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/VAz;

    invoke-direct {v0, v2, p1}, LX/VAz;-><init>(LX/TkO;LX/5f2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v1, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v1, LX/5nz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UzV;->A00:Ljava/lang/Object;

    check-cast v0, LX/TkN;

    iput-object v1, v0, LX/TkN;->A00:LX/5nz;

    invoke-static {v0}, LX/TkN;->A00(LX/TkN;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/UzV;->A00:Ljava/lang/Object;

    check-cast v4, LX/TkM;

    iget-object v0, p1, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/5nz;->A07:LX/6pt;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/6pt;->A04:LX/8GR;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/8GR;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, LX/8GR;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/TkM;->A03:Z

    :cond_1
    invoke-static {v4}, LX/TkM;->A01(LX/TkM;)V

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
