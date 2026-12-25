.class public final LX/RmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYz;


# instance fields
.field public final synthetic A00:LX/1uS;


# direct methods
.method public constructor <init>(LX/1uS;)V
    .locals 0

    iput-object p1, p0, LX/RmW;->A00:LX/1uS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Frv()V
    .locals 2

    iget-object v1, p0, LX/RmW;->A00:LX/1uS;

    sget-object v0, LX/Qls;->A04:LX/Qls;

    invoke-virtual {v1, v0}, LX/1uS;->A1r(LX/Qls;)V

    return-void
.end method

.method public Frw()V
    .locals 2

    iget-object v1, p0, LX/RmW;->A00:LX/1uS;

    sget-object v0, LX/Qls;->A05:LX/Qls;

    invoke-virtual {v1, v0}, LX/1uS;->A1r(LX/Qls;)V

    return-void
.end method

.method public Fsl(LX/PsX;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, p0, LX/RmW;->A00:LX/1uS;

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/R1L;->$redex_init_class:LX/R1L;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    sget-object v6, LX/RRM;->A00:LX/RRM;

    :goto_0
    sget-object v0, LX/RRL;->A00:LX/RRL;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/1uS;->A01(LX/1uS;)LX/7Bf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/PsX;->loggingName:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A00:I

    iput v4, v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A01:I

    iput-object v0, v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A03:Ljava/lang/String;

    iput-object p2, v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A04:Ljava/lang/String;

    iput-object p3, v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A05:Ljava/lang/String;

    iput-boolean v6, v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A07:Z

    iput-boolean v4, v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A08:Z

    iput-boolean v7, v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A09:Z

    iput-boolean v3, v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A0A:Z

    iput p4, v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A02:I

    iput-object v1, v2, Lcom/facebook/messaging/search/capsection/CapSectionParam;->A06:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Q5f;

    invoke-direct {v3}, LX/Q5f;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "cap_section_param"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/1uS;->A04(LX/1uS;)V

    invoke-static {v5, v4}, LX/1uS;->A05(LX/1uS;Z)V

    invoke-static {v5}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0391

    const/16 v0, 0x16b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, LX/RRM;->A00:LX/RRM;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :pswitch_2
    sget-object v6, LX/RRL;->A00:LX/RRL;

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public GhE(LX/PsX;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RmW;->A00:LX/1uS;

    iget-object v0, v0, LX/1uS;->A07:LX/Pnj;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/Pnj;->A0F:LX/PsX;

    iget-object v2, v0, LX/Pnj;->A0D:LX/ROy;

    iget-object v1, v0, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, v2, LX/ROy;->A06:LX/PsX;

    invoke-static {v1, v2}, LX/ROy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ROy;)V

    invoke-static {v0}, LX/Pnj;->A00(LX/Pnj;)LX/3gF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3gF;->A00:LX/1uS;

    iget-object v0, v0, LX/1uS;->A06:LX/Pni;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Pni;->A1Q:LX/Mot;

    invoke-virtual {v0}, LX/Mot;->A00()I

    move-result v0

    :goto_0
    iput v0, v2, LX/ROy;->A00:I

    invoke-static {v1, v2}, LX/ROy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ROy;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
