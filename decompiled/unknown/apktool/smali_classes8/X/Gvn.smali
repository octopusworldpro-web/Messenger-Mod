.class public final LX/Gvn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c08d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Gvn;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Gvp;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "qp_view_entrypoint_counter"

    return-object p0

    :pswitch_1
    const-string p0, "qp_dismiss_event_counter"

    return-object p0

    :pswitch_2
    const-string p0, "qp_dismiss_action_counter"

    return-object p0

    :pswitch_3
    const-string p0, "qp_secondary_action_counter"

    return-object p0

    :pswitch_4
    const-string p0, "qp_primary_action_counter"

    return-object p0

    :pswitch_5
    const-string p0, "qp_impression_counter"

    return-object p0

    nop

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


# virtual methods
.method public final A01(LX/Gvp;Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Gvn;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gvo;

    invoke-static {p1}, LX/Gvn;->A00(LX/Gvp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/Gvo;->A00(LX/Gvo;Ljava/lang/String;Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/count"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v2, LX/Gvo;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public final A02(LX/Gvp;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Gvn;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gvo;

    invoke-static {p1}, LX/Gvn;->A00(LX/Gvp;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/Gvo;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {v4, v3, p2}, LX/Gvo;->A00(LX/Gvo;Ljava/lang/String;Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "/count"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-static {v4, v3, p2}, LX/Gvo;->A01(LX/Gvo;Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A03(LX/Gvp;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Gvn;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gvo;

    invoke-static {p1}, LX/Gvn;->A00(LX/Gvp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/Gvo;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
