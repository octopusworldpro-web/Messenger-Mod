.class public final LX/lg0;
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


# instance fields
.field public action_uri:Ljava/lang/String;

.field public button:LX/lcE;

.field public completed_steps:Ljava/lang/Long;

.field public end_time:Ljava/lang/Long;

.field public icon_uri:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public max_app_version:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public phone_banner_data:LX/lcB;

.field public primary_line:Ljava/lang/String;

.field public total_steps:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x1

    const-string v0, "id"

    const/16 v4, 0xb

    invoke-static {v0, v4, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg0;->A05:LX/Akf;

    const-string v0, "icon_uri"

    invoke-static {v0, v4}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg0;->A04:LX/Akf;

    const/16 v0, 0x2f

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v0, v1, v4}, LX/lEZ;->A0X(Ljava/lang/String;Ljava/util/Map;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg0;->A07:LX/Akf;

    const-string v0, "action_uri"

    invoke-static {v0, v4}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg0;->A00:LX/Akf;

    const/16 v0, 0x30

    invoke-static {v0}, LX/lEZ;->A07(I)LX/iTy;

    move-result-object v3

    const-string v2, "primary_line"

    const/4 v1, 0x5

    new-instance v0, LX/Akf;

    invoke-direct {v0, v2, v3, v4, v1}, LX/Akf;-><init>(Ljava/lang/String;Ljava/util/Map;BS)V

    sput-object v0, LX/lg0;->A09:LX/Akf;

    const/4 v1, 0x6

    const-string v0, "end_time"

    const/16 v3, 0xa

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg0;->A03:LX/Akf;

    const-string v0, "completed_steps"

    invoke-static {v0, v3}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg0;->A02:LX/Akf;

    const-string v0, "total_steps"

    invoke-static {v0, v3}, LX/lEZ;->A0O(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg0;->A0A:LX/Akf;

    const/16 v2, 0x9

    const-string v0, "button"

    const/16 v1, 0xc

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg0;->A01:LX/Akf;

    const-string v0, "phone_banner_data"

    invoke-static {v0, v1, v3}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg0;->A08:LX/Akf;

    const-string v0, "max_app_version"

    invoke-static {v0, v4}, LX/lEZ;->A0J(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lg0;->A06:LX/Akf;

    return-void
.end method

.method public static A00(LX/lg0;)V
    .locals 1

    iget-object v0, p0, LX/lg0;->id:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/lg0;->icon_uri:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/lg0;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required field \'name\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required field \'icon_uri\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required field \'id\' was not present! Struct: "

    invoke-static {p0, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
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

    invoke-static {p0}, LX/lg0;->A00(LX/lg0;)V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lg0;->id:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/lg0;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg0;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/lg0;->icon_uri:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lg0;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg0;->icon_uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lg0;->name:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LX/lg0;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg0;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/lg0;->action_uri:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LX/lg0;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg0;->action_uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/lg0;->primary_line:Ljava/lang/String;

    if-eqz v0, :cond_4

    sget-object v0, LX/lg0;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg0;->primary_line:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/lg0;->end_time:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v0, LX/lg0;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg0;->end_time:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_5
    iget-object v0, p0, LX/lg0;->completed_steps:Ljava/lang/Long;

    if-eqz v0, :cond_6

    sget-object v0, LX/lg0;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg0;->completed_steps:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_6
    iget-object v0, p0, LX/lg0;->total_steps:Ljava/lang/Long;

    if-eqz v0, :cond_7

    sget-object v0, LX/lg0;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg0;->total_steps:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_7
    iget-object v0, p0, LX/lg0;->button:LX/lcE;

    if-eqz v0, :cond_8

    sget-object v0, LX/lg0;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg0;->button:LX/lcE;

    invoke-virtual {v0, p1}, LX/lcE;->Gqo(LX/lXE;)V

    :cond_8
    iget-object v0, p0, LX/lg0;->phone_banner_data:LX/lcB;

    if-eqz v0, :cond_9

    sget-object v0, LX/lg0;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg0;->phone_banner_data:LX/lcB;

    invoke-virtual {v0, p1}, LX/lcB;->Gqo(LX/lXE;)V

    :cond_9
    iget-object v0, p0, LX/lg0;->max_app_version:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget-object v0, LX/lg0;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lg0;->max_app_version:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lg0;

    if-eqz v0, :cond_0

    check-cast p1, LX/lg0;

    iget-object v3, p0, LX/lg0;->id:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg0;->id:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg0;->icon_uri:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg0;->icon_uri:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg0;->name:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg0;->name:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg0;->action_uri:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg0;->action_uri:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg0;->primary_line:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg0;->primary_line:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg0;->end_time:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg0;->end_time:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg0;->completed_steps:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg0;->completed_steps:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg0;->total_steps:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg0;->total_steps:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg0;->button:LX/lcE;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg0;->button:LX/lcE;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg0;->phone_banner_data:LX/lcB;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg0;->phone_banner_data:LX/lcB;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lg0;->max_app_version:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lg0;->max_app_version:Ljava/lang/String;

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
    .locals 11

    iget-object v0, p0, LX/lg0;->id:Ljava/lang/String;

    iget-object v1, p0, LX/lg0;->icon_uri:Ljava/lang/String;

    iget-object v2, p0, LX/lg0;->name:Ljava/lang/String;

    iget-object v3, p0, LX/lg0;->action_uri:Ljava/lang/String;

    iget-object v4, p0, LX/lg0;->primary_line:Ljava/lang/String;

    iget-object v5, p0, LX/lg0;->end_time:Ljava/lang/Long;

    iget-object v6, p0, LX/lg0;->completed_steps:Ljava/lang/Long;

    iget-object v7, p0, LX/lg0;->total_steps:Ljava/lang/Long;

    iget-object v8, p0, LX/lg0;->button:LX/lcE;

    iget-object v9, p0, LX/lg0;->phone_banner_data:LX/lcB;

    iget-object v10, p0, LX/lg0;->max_app_version:Ljava/lang/String;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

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
