.class public final LX/KDZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/KDZ;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/KDZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {}, Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;->values()[Lcom/facebook/presence/status/data/model/StatusAudioAssetStatus;

    move-result-object v1

    const-string v0, "com.facebook.presence.status.data.model.StatusAudioAssetStatus"

    invoke-static {v0, v1}, LX/32v;->A00(Ljava/lang/String;[Ljava/lang/Enum;)LX/32y;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    sget-object v0, LX/2j9;->A02:LX/2j9;

    goto :goto_0

    :pswitch_5
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    sget-object v0, LX/2j9;->A03:LX/2j9;

    :goto_0
    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
