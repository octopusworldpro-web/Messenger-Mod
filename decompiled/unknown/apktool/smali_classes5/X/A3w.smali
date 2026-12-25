.class public final LX/A3w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/9xb;

.field public final synthetic A01:LX/Bql;

.field public final synthetic A02:LX/9xV;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/BBx;

.field public final synthetic A05:LX/9x2;

.field public final synthetic A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A07:LX/4wT;

.field public final synthetic A08:LX/5nh;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p6, p0, LX/A3w;->A05:LX/9x2;

    iput-object p4, p0, LX/A3w;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/A3w;->A02:LX/9xV;

    iput-object p9, p0, LX/A3w;->A08:LX/5nh;

    iput-object p7, p0, LX/A3w;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/A3w;->A00:LX/9xb;

    iput-object p2, p0, LX/A3w;->A01:LX/Bql;

    iput-object p8, p0, LX/A3w;->A07:LX/4wT;

    iput-object p11, p0, LX/A3w;->A0A:Ljava/util/Map;

    iput-object p10, p0, LX/A3w;->A09:Ljava/util/List;

    iput-object p5, p0, LX/A3w;->A04:LX/BBx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LX/A3w;->A05:LX/9x2;

    iget-object v3, p0, LX/A3w;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5, p1}, LX/9x2;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9x2;Ljava/util/List;)LX/0Cn;

    move-result-object v0

    iget-object v10, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v2, p0, LX/A3w;->A02:LX/9xV;

    iget-object v8, p0, LX/A3w;->A08:LX/5nh;

    iget-object v6, p0, LX/A3w;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/A3w;->A00:LX/9xb;

    iget-object v1, p0, LX/A3w;->A01:LX/Bql;

    iget-object v7, p0, LX/A3w;->A07:LX/4wT;

    iget-object v12, p0, LX/A3w;->A0A:Ljava/util/Map;

    iget-object v11, p0, LX/A3w;->A09:Ljava/util/List;

    iget-object v4, p0, LX/A3w;->A04:LX/BBx;

    invoke-static/range {v0 .. v12}, LX/9x2;->A0I(LX/9xb;LX/Bql;LX/9xV;Lcom/facebook/auth/usersession/FbUserSession;LX/BBx;LX/9x2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;LX/5nh;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
