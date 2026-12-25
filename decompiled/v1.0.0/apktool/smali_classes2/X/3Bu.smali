.class public final LX/3Bu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3Bu;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/3Bu;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 p1, 0x0

    :pswitch_0
    return-object p1

    :pswitch_1
    instance-of v0, p1, LX/3F4;

    goto :goto_0

    :pswitch_2
    instance-of v0, p1, LX/3F1;

    :goto_0
    if-eqz v0, :cond_0

    return-object p1

    :pswitch_3
    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "AnalyticsClientModule.createSessionScopedAnalyticsLogger"

    const v0, 0x17910af3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x47db

    :try_start_0
    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hb;

    invoke-virtual {v0, p1}, LX/1Hb;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Hf;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2841d298

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0xf55c01a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_5
    sget-object v0, LX/1o0;->A02:LX/1o0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
