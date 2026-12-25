.class public final LX/DeB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeB;


# instance fields
.field public final synthetic A00:LX/AMl;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AMl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/DeB;->A00:LX/AMl;

    iput-object p2, p0, LX/DeB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FX5(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DeB;->A00:LX/AMl;

    iget-object v1, v0, LX/AMl;->A01:LX/BT4;

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/DeB;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-interface/range {v1 .. v8}, LX/BT4;->A9l(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, LX/AMl;->A02:LX/9cM;

    const/4 v1, 0x0

    const-string v2, "quick_reaction_pill"

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v5}, LX/9cM;->A02(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
