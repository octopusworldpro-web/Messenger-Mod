.class public final LX/lei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;


# instance fields
.field public action_confidence:Ljava/lang/Double;

.field public confidence:Ljava/lang/Double;

.field public data:LX/lHX;

.field public expiration:LX/lcY;

.field public icon:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public is_explored:Ljava/lang/Boolean;

.field public item_confidence:Ljava/lang/Double;

.field public label:Ljava/lang/String;

.field public message_id:Ljava/lang/String;

.field public query_type:Ljava/lang/String;

.field public sub_type:Ljava/lang/String;

.field public thread_key:LX/lbO;

.field public type:LX/lN5;

.field public view_info_v2:LX/ldB;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x1

    const-string v0, "confidence"

    const/4 v4, 0x4

    invoke-static {v0, v4, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A01:LX/Akf;

    const-string v0, "id"

    const/16 v2, 0xb

    const/4 v3, 0x2

    invoke-static {v0, v2, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A05:LX/Akf;

    const-string v0, "label"

    invoke-static {v0, v2}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A08:LX/Akf;

    const-string v0, "type"

    const/16 v6, 0x8

    invoke-static {v0, v6, v4}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A0D:LX/Akf;

    const-string v0, "sub_type"

    invoke-static {v0, v2}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A0B:LX/Akf;

    const/4 v1, 0x6

    const-string v0, "data"

    const/16 v5, 0xc

    invoke-static {v0, v5, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A02:LX/Akf;

    const-string v0, "icon"

    invoke-static {v0, v2}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A04:LX/Akf;

    const-string v0, "message_id"

    invoke-static {v0, v2, v6}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A09:LX/Akf;

    const-string v0, "thread_key"

    invoke-static {v0, v5}, LX/lEZ;->A0P(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A0C:LX/Akf;

    const-string v1, "expiration"

    const/16 v0, 0xa

    invoke-static {v1, v5, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A03:LX/Akf;

    const-string v0, "view_info_v2"

    invoke-static {v0, v5, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A0E:LX/Akf;

    const-string v0, "action_confidence"

    invoke-static {v0, v4, v5}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A00:LX/Akf;

    const-string v0, "item_confidence"

    invoke-static {v0, v4}, LX/lEZ;->A0R(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A07:LX/Akf;

    const-string v0, "is_explored"

    invoke-static {v0, v3}, LX/lEZ;->A0S(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A06:LX/Akf;

    const-string v1, "query_type"

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lei;->A0A:LX/Akf;

    return-void
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 1

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lei;->confidence:Ljava/lang/Double;

    if-eqz v0, :cond_0

    sget-object v0, LX/lei;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->confidence:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/lXE;->A0E(LX/lXE;Ljava/lang/Number;)V

    :cond_0
    iget-object v0, p0, LX/lei;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lei;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lei;->label:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/lei;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->label:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/lei;->type:LX/lN5;

    if-eqz v0, :cond_3

    sget-object v0, LX/lei;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->type:LX/lN5;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_3
    iget-object v0, p0, LX/lei;->sub_type:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/lei;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->sub_type:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/lei;->data:LX/lHX;

    if-eqz v0, :cond_5

    sget-object v0, LX/lei;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->data:LX/lHX;

    invoke-virtual {v0, p1}, LX/laX;->Gqo(LX/lXE;)V

    :cond_5
    iget-object v0, p0, LX/lei;->icon:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v0, LX/lei;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->icon:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/lei;->message_id:Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v0, LX/lei;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->message_id:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/lei;->thread_key:LX/lbO;

    if-eqz v0, :cond_8

    sget-object v0, LX/lei;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->thread_key:LX/lbO;

    invoke-virtual {v0, p1}, LX/lbO;->Gqo(LX/lXE;)V

    :cond_8
    iget-object v0, p0, LX/lei;->expiration:LX/lcY;

    if-eqz v0, :cond_9

    sget-object v0, LX/lei;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->expiration:LX/lcY;

    invoke-virtual {v0, p1}, LX/lcY;->Gqo(LX/lXE;)V

    :cond_9
    iget-object v0, p0, LX/lei;->view_info_v2:LX/ldB;

    if-eqz v0, :cond_a

    sget-object v0, LX/lei;->A0E:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->view_info_v2:LX/ldB;

    invoke-virtual {v0, p1}, LX/ldB;->Gqo(LX/lXE;)V

    :cond_a
    iget-object v0, p0, LX/lei;->action_confidence:Ljava/lang/Double;

    if-eqz v0, :cond_b

    sget-object v0, LX/lei;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->action_confidence:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/lXE;->A0E(LX/lXE;Ljava/lang/Number;)V

    :cond_b
    iget-object v0, p0, LX/lei;->item_confidence:Ljava/lang/Double;

    if-eqz v0, :cond_c

    sget-object v0, LX/lei;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->item_confidence:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/lXE;->A0E(LX/lXE;Ljava/lang/Number;)V

    :cond_c
    iget-object v0, p0, LX/lei;->is_explored:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    sget-object v0, LX/lei;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->is_explored:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/Gq0;->A1R(LX/lXE;Ljava/lang/Boolean;)V

    :cond_d
    iget-object v0, p0, LX/lei;->query_type:Ljava/lang/String;

    if-eqz v0, :cond_e

    sget-object v0, LX/lei;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lei;->query_type:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_f
    iget v0, v0, LX/lN5;->value:I

    goto/16 :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lei;

    if-eqz v0, :cond_0

    check-cast p1, LX/lei;

    iget-object v3, p0, LX/lei;->confidence:Ljava/lang/Double;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->confidence:Ljava/lang/Double;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A08(Ljava/lang/Double;Ljava/lang/Double;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->id:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->id:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->label:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->label:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->type:LX/lN5;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->type:LX/lN5;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->sub_type:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->sub_type:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->data:LX/lHX;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->data:LX/lHX;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->icon:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->icon:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->message_id:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->message_id:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->thread_key:LX/lbO;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->thread_key:LX/lbO;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->expiration:LX/lcY;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->expiration:LX/lcY;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->view_info_v2:LX/ldB;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->view_info_v2:LX/ldB;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->action_confidence:Ljava/lang/Double;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->action_confidence:Ljava/lang/Double;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A08(Ljava/lang/Double;Ljava/lang/Double;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->item_confidence:Ljava/lang/Double;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->item_confidence:Ljava/lang/Double;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A08(Ljava/lang/Double;Ljava/lang/Double;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->is_explored:Ljava/lang/Boolean;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->is_explored:Ljava/lang/Boolean;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lei;->query_type:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lei;->query_type:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 15

    iget-object v0, p0, LX/lei;->confidence:Ljava/lang/Double;

    iget-object v1, p0, LX/lei;->id:Ljava/lang/String;

    iget-object v2, p0, LX/lei;->label:Ljava/lang/String;

    iget-object v3, p0, LX/lei;->type:LX/lN5;

    iget-object v4, p0, LX/lei;->sub_type:Ljava/lang/String;

    iget-object v5, p0, LX/lei;->data:LX/lHX;

    iget-object v6, p0, LX/lei;->icon:Ljava/lang/String;

    iget-object v7, p0, LX/lei;->message_id:Ljava/lang/String;

    iget-object v8, p0, LX/lei;->thread_key:LX/lbO;

    iget-object v9, p0, LX/lei;->expiration:LX/lcY;

    iget-object v10, p0, LX/lei;->view_info_v2:LX/ldB;

    iget-object v11, p0, LX/lei;->action_confidence:Ljava/lang/Double;

    iget-object v12, p0, LX/lei;->item_confidence:Ljava/lang/Double;

    iget-object v13, p0, LX/lei;->is_explored:Ljava/lang/Boolean;

    iget-object v14, p0, LX/lei;->query_type:Ljava/lang/String;

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
