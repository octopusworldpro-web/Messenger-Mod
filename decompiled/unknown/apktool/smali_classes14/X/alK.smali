.class public final LX/alK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/base/activity/FbFragmentActivity;

.field public A01:Lcom/facebook/maps/GenericMapsFragment;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/4L5;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/aTR;

.field public final A0C:LX/a7G;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/Z03;

    invoke-direct {v0, p0, v1}, LX/Z03;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/alK;->A06:LX/4L5;

    new-instance v0, LX/aTR;

    invoke-direct {v0}, LX/aTR;-><init>()V

    iput-object v0, p0, LX/alK;->A0B:LX/aTR;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/alK;->A0A:LX/13X;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/alK;->A09:LX/13X;

    const v0, 0x340d7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a7G;

    iput-object v0, p0, LX/alK;->A0C:LX/a7G;

    const v0, 0x1c16d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/alK;->A08:LX/13X;

    const v0, 0xc063

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/alK;->A07:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/alK;->A03:Z

    return-void
.end method

.method public static A00(LX/alK;Ljava/lang/Integer;)V
    .locals 13

    iget-object v5, p0, LX/alK;->A0C:LX/a7G;

    iget-object v4, p0, LX/alK;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/alK;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "DIALOG_SUCCESS"

    :goto_0
    iget-object v2, v5, LX/a7G;->A00:LX/DHO;

    new-instance v1, LX/bvA;

    invoke-direct {v1, v5, v4, v3, v0}, LX/bvA;-><init>(LX/a7G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gms_ls_upsell_result"

    invoke-virtual {v2, v0, v1}, LX/DHO;->A00(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, LX/alK;->A01:Lcom/facebook/maps/GenericMapsFragment;

    iget-object v1, v3, Lcom/facebook/maps/GenericMapsFragment;->A06:Ljava/lang/String;

    const-string v0, "mechanism_get_direction_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "mechanism_my_location_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/maps/GenericMapsFragment;

    const-string v0, "Unrecognized mechanism"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, Lcom/facebook/maps/GenericMapsFragment;->A03:LX/5fy;

    invoke-virtual {v0}, LX/5fy;->A05()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, v3, Lcom/facebook/maps/GenericMapsFragment;->A05:Lcom/facebook/maps/FbMapFragmentDelegate;

    const/4 v1, 0x0

    new-instance v0, LX/b7S;

    invoke-direct {v0, v3, v1}, LX/b7S;-><init>(Lcom/facebook/maps/GenericMapsFragment;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/maps/FbMapFragmentDelegate;->A1h(LX/ihe;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    new-instance v12, LX/Y4m;

    invoke-direct {v12, v3, v0}, LX/Y4m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v4, LX/XZr;

    invoke-direct {v4, v1, v0}, LX/XZr;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lcom/facebook/maps/GenericMapsFragment;->A0H:[Ljava/lang/String;

    sget-object v0, LX/3Wm;->A0l:LX/3Wm;

    const-string v8, "generic_maps_fragment"

    iget-object v7, v0, LX/3Wm;->callerName:Ljava/lang/String;

    iget-object v0, v4, LX/XZr;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, v4, LX/XZr;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v0, 0x2f0

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x11d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static/range {v3 .. v9}, LX/XZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XZr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LX/Y4n;

    move-object v10, v3

    move-object v11, v4

    move-object p0, v7

    move-object p1, v8

    invoke-direct/range {v9 .. v14}, LX/Y4n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XZr;LX/SYX;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/XZr;->A00:LX/Yig;

    invoke-interface {v0, v9, v2}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "UNKNOWN_FAILURE"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "DIALOG_NOT_POSSIBLE"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "DIALOG_NOT_NEEDED"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "DIALOG_CANCEL"

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, Lcom/facebook/maps/GenericMapsFragment;->A01(Lcom/facebook/maps/GenericMapsFragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/aJt;Ljava/lang/String;)V
    .locals 7

    const-string v1, "surface_generic_map_fragment"

    iget-boolean v0, p0, LX/alK;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/alK;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/alK;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/alK;->A01:Lcom/facebook/maps/GenericMapsFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, LX/alK;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/alK;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/alK;->A0C:LX/a7G;

    iget-object v2, v0, LX/a7G;->A00:LX/DHO;

    new-instance v1, LX/bv9;

    invoke-direct {v1, v0, p3}, LX/bv9;-><init>(LX/a7G;Ljava/lang/String;)V

    const-string v0, "gms_ls_upsell_requested"

    invoke-virtual {v2, v0, v1}, LX/DHO;->A00(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/alK;->A09:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v6

    sget-object v5, LX/Zqx;->A01:LX/Zqx;

    iget-object v4, p0, LX/alK;->A0B:LX/aTR;

    iget-object v3, v4, LX/aTR;->A00:LX/aCD;

    sget-object v2, Lcom/google/android/gms/location/LocationServices;->A00:LX/1wI;

    new-instance v1, LX/bNf;

    invoke-direct {v1}, LX/bNf;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v1}, LX/aCD;->A00(Landroid/os/Handler;LX/1wI;LX/cGX;LX/cGY;)LX/ZQa;

    move-result-object v0

    iput-object v0, v1, LX/bNf;->A00:LX/Yp4;

    invoke-virtual {v0}, LX/Yp4;->A07()V

    iget-object v1, v1, LX/bNf;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v2, 0x0

    new-instance v0, LX/S4C;

    invoke-direct {v0, v2, v4, p1, p2}, LX/S4C;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v1

    new-instance v0, LX/Z0B;

    invoke-direct {v0, p1, p0, v2}, LX/Z0B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v1, v5}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
