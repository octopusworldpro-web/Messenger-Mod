.class public final LX/DcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DcM;->$t:I

    iput-object p2, p0, LX/DcM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DcM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 4

    iget v0, p0, LX/DcM;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    iget-object v2, p0, LX/DcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DcM;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    invoke-interface {p1, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DcM;->A00:Ljava/lang/Object;

    check-cast v1, LX/RUI;

    iget-object v0, p0, LX/DcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/SFH;

    invoke-direct {v2, v0, p2, v1}, LX/SFH;-><init>(LX/2Zw;LX/1Aa;LX/RUI;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DcM;->A00:Ljava/lang/Object;

    check-cast v1, LX/DQY;

    iget-object v0, p0, LX/DcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v2, LX/DjV;

    invoke-direct {v2, v0, p2, v1}, LX/DjV;-><init>(LX/2Zw;LX/1Aa;LX/DQY;)V

    :goto_1
    invoke-static {v2}, LX/3kk;->A00(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
