.class public final LX/BeG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/9xb;

.field public final synthetic A01:LX/Bql;

.field public final synthetic A02:LX/9xV;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/9x2;

.field public final synthetic A05:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A06:LX/4wT;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p5, p0, LX/BeG;->A04:LX/9x2;

    iput-object p4, p0, LX/BeG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/BeG;->A02:LX/9xV;

    iput-object p6, p0, LX/BeG;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-object p1, p0, LX/BeG;->A00:LX/9xb;

    iput-object p2, p0, LX/BeG;->A01:LX/Bql;

    iput-object p7, p0, LX/BeG;->A06:LX/4wT;

    iput-object p8, p0, LX/BeG;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/BeG;->A08:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    iget-object v4, p0, LX/BeG;->A04:LX/9x2;

    iget-object v3, p0, LX/BeG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4, p1}, LX/9x2;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Ljava/util/List;)LX/0Cn;

    move-result-object v0

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v2, p0, LX/BeG;->A02:LX/9xV;

    iget-object v5, p0, LX/BeG;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/BeG;->A00:LX/9xb;

    iget-object v1, p0, LX/BeG;->A01:LX/Bql;

    iget-object v6, p0, LX/BeG;->A06:LX/4wT;

    iget-object v9, p0, LX/BeG;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/BeG;->A08:Ljava/util/Map;

    invoke-static/range {v0 .. v10}, LX/9x2;->A0J(LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Lcom/facebook/messaging/model/messages/Message;LX/4wT;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
