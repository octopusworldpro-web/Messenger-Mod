.class public final LX/XKV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3024c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XKV;->A00:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XKV;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(LX/WnG;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/XKV;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/XKV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XZ6;

    invoke-static {p3}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/XZ6;->A00(Ljava/lang/Long;)LX/WIL;

    move-result-object v2

    invoke-static {p1, v2}, LX/Vlp;->A1B(LX/0A1;LX/0bq;)V

    const-string v1, "suppressed_in_flight"

    const-string v0, "outcome"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2, v3, v4}, LX/XZ6;->A01(LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XZ6;Ljava/lang/String;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
