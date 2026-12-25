.class public final LX/YLJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTModelMutationAction$1"


# instance fields
.field public final synthetic A00:LX/WYz;

.field public final synthetic A01:LX/8P1;


# direct methods
.method public constructor <init>(LX/WYz;LX/8P1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YLJ;->A01:LX/8P1;

    iput-object p1, p0, LX/YLJ;->A00:LX/WYz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, LX/YLJ;->A00:LX/WYz;

    iget-object v6, v0, LX/WYz;->A00:LX/Yip;

    invoke-interface {v6}, LX/Yip;->DYk()I

    move-result v2

    const/16 v1, 0x22

    const/16 v4, 0x20

    if-eq v2, v1, :cond_8

    const/16 v1, 0x29

    if-eq v2, v1, :cond_6

    const/16 v1, 0x2a

    if-eq v2, v1, :cond_4

    packed-switch v2, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/YLJ;->A01:LX/8P1;

    invoke-static {v2}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v5

    invoke-interface {v6, v4}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/YLJ;->A01:LX/8P1;

    invoke-static {v2}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v5

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    iget-object v3, v0, LX/WYz;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/WYz;->A01:Ljava/lang/String;

    instance-of v1, v5, LX/Vyq;

    invoke-virtual {v5, v2, v3, v0}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "nt_action_replace_templates"

    invoke-virtual {v5, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-static {v1, v3, v4}, LX/W0u;->A05(LX/VrO;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v2, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v2}, LX/Vln;->A1V(LX/8P1;)V

    invoke-static {v2}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "nt_action_remove"

    :goto_1
    invoke-virtual {v5, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-static {v2}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iget-object v1, v0, LX/Y95;->A04:LX/XKs;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3, v4}, LX/Vyr;->A00(LX/XKs;LX/8P1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const-string v0, "nt_action_replace"

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/YLJ;->A01:LX/8P1;

    invoke-static {v2}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v3

    invoke-interface {v6, v4}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, LX/WYz;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/WYz;->A01:Ljava/lang/String;

    instance-of v1, v3, LX/Vyq;

    invoke-virtual {v3, v2, v6, v0}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v2

    const-string v0, "nt_action_prepend_children"

    invoke-virtual {v3, v2, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    new-instance v1, LX/W0U;

    invoke-direct {v1, v6}, LX/W0U;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/X6I;->A00(LX/VrO;LX/Yei;Ljava/lang/Object;I)V

    return-void

    :cond_3
    if-eqz v0, :cond_0

    iget-object v4, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v4}, LX/Vln;->A1V(LX/8P1;)V

    invoke-static {v4}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v1

    const-string v0, "nt_action_prepend_children"

    invoke-virtual {v3, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-static {v4}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iget-object v3, v0, LX/Y95;->A04:LX/XKs;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/Y0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/Xez;->A08(Z)V

    iput-object v2, v1, LX/Y0T;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/Y0T;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/Y0T;->A00:LX/8P1;

    iput-object v5, v1, LX/Y0T;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/XKs;->A00(LX/Yhq;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/YLJ;->A01:LX/8P1;

    invoke-static {v2}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v5

    invoke-interface {v6, v4}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/WYz;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/WYz;->A01:Ljava/lang/String;

    instance-of v1, v5, LX/Vyq;

    invoke-virtual {v5, v2, v3, v0}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "nt_action_insert_templates_before"

    invoke-virtual {v5, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-static {v1, v3, v4}, LX/W0u;->A04(LX/VrO;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    if-eqz v0, :cond_0

    iget-object v2, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v2}, LX/Vln;->A1V(LX/8P1;)V

    invoke-static {v2}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v1

    const-string v0, "nt_action_insert_before"

    invoke-virtual {v5, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-static {v2}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iget-object v1, v0, LX/Y95;->A04:LX/XKs;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3, v4}, LX/Vyr;->A00(LX/XKs;LX/8P1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/YLJ;->A01:LX/8P1;

    invoke-static {v2}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v5

    invoke-interface {v6, v4}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/WYz;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/WYz;->A01:Ljava/lang/String;

    instance-of v1, v5, LX/Vyq;

    invoke-virtual {v5, v2, v3, v0}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-eqz v1, :cond_7

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "nt_action_insert_templates_after"

    invoke-virtual {v5, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-static {v1, v3, v4}, LX/W0u;->A03(LX/VrO;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_7
    if-eqz v0, :cond_0

    iget-object v2, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v2}, LX/Vln;->A1V(LX/8P1;)V

    invoke-static {v2}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v1

    const-string v0, "nt_action_insert_after"

    invoke-virtual {v5, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-static {v2}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v0

    iget-object v1, v0, LX/Y95;->A04:LX/XKs;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v3, v4}, LX/Vyr;->A00(LX/XKs;LX/8P1;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    iget-object v2, p0, LX/YLJ;->A01:LX/8P1;

    invoke-static {v2}, LX/Vlm;->A0y(LX/8P1;)LX/Vyr;

    move-result-object v5

    invoke-interface {v6, v4}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v4

    iget-object v3, v0, LX/WYz;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/WYz;->A01:Ljava/lang/String;

    instance-of v1, v5, LX/Vyq;

    invoke-virtual {v5, v2, v3, v0}, LX/Vyr;->A02(LX/8P1;Ljava/lang/String;Ljava/lang/String;)LX/WrX;

    move-result-object v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v2

    const-string v0, "nt_action_append_children"

    invoke-virtual {v5, v2, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    new-instance v1, LX/W0U;

    invoke-direct {v1, v3}, LX/W0U;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0}, LX/X6I;->A00(LX/VrO;LX/Yei;Ljava/lang/Object;I)V

    return-void

    :cond_9
    if-eqz v0, :cond_0

    iget-object v2, v0, LX/WrX;->A01:LX/8P1;

    invoke-static {v2}, LX/Vln;->A1V(LX/8P1;)V

    invoke-static {v2}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v1

    const-string v0, "nt_action_append_children"

    invoke-virtual {v5, v1, v0}, LX/Vyr;->A08(LX/YgN;Ljava/lang/String;)V

    invoke-static {v2}, LX/Xey;->A02(LX/8P1;)LX/Y95;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v4, v0}, LX/Y95;->A01(LX/8P1;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
