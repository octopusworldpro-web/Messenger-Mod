.class public final LX/8k6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 4

    check-cast p3, LX/8lY;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-wide v1, p3, LX/8lY;->A00:J

    const-string/jumbo v0, "two_line_list_item_view_tag"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/8nV;

    invoke-direct {v0, p1, v1, p3}, LX/8nV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/8lY;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lY;

    return-object v0
.end method
