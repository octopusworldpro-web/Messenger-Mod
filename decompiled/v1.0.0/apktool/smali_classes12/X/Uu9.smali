.class public final LX/Uu9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4N2;I)V
    .locals 0

    iput p2, p0, LX/Uu9;->$t:I

    iput-object p1, p0, LX/Uu9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/Uu9;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/Uu9;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "UserPrefsStringLocalDataSource"

    const-string v0, "upsert: failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to upsert user pref string"

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Uu9;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/Uu9;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "UserPrefsBoolLocalDataSource"

    const-string v0, "upsert: failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to upsert user pref bool"

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v2, p0, LX/Uu9;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "UserPrefsIntLocalDataSource"

    const-string v0, "upsert: failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to upsert user pref int"

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
