.class public final LX/3C2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/3C2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/3C2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x48ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_2
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x45b6

    goto :goto_0

    :pswitch_3
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x45b7

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x45b8

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :pswitch_4
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x45b5

    :goto_0
    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, 0x41da

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-boolean v0, LX/2zH;->A00:Z

    const/16 v0, 0x466b

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v1, LX/0Xh;->A01:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, LX/1hD;

    invoke-direct {v0}, LX/1hD;-><init>()V

    return-object v0

    :pswitch_a
    const/16 v0, 0x45a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2x0;

    sget-object v2, LX/2xR;->A07:LX/2xR;

    const-string v1, "DnsResolver"

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v1, v0}, LX/2x0;->A02(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x45a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2x0;

    sget-object v2, LX/2xR;->A08:LX/2xR;

    const-string v1, "PersistentCaches"

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v1, v0}, LX/2x0;->A02(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/31k;->A00()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    const v0, 0x30012

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v0, 0x4093

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/16 v0, 0x47d7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
