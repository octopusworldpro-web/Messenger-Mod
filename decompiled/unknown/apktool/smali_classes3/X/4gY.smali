.class public abstract LX/4gY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v0, "friend_add"

    sget-object v5, LX/4gZ;->A04:LX/4gZ;

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v0, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "friend_request"

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v0, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "like"

    sget-object v4, LX/4gZ;->A06:LX/4gZ;

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v0, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "thumbsup"

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v0, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "comment"

    sget-object v3, LX/4gZ;->A03:LX/4gZ;

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v0, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "marketplace"

    sget-object v2, LX/4gZ;->A07:LX/4gZ;

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "birthday"

    sget-object v1, LX/4gZ;->A02:LX/4gZ;

    new-instance v13, LX/0Cn;

    invoke-direct {v13, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "cake"

    new-instance v14, LX/0Cn;

    invoke-direct {v14, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "group"

    sget-object v0, LX/4gZ;->A05:LX/4gZ;

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v15}, [LX/0Cn;

    move-result-object v6

    invoke-static {v6}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    sput-object v6, LX/4gY;->A02:Ljava/util/Map;

    const-string v7, "feedback_reaction_generic"

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v7, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    sput-object v6, LX/4gY;->A01:Ljava/util/Map;

    sget-object v6, LX/1pt;->A3T:LX/1pt;

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v5, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/1pt;->A4M:LX/1pt;

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v4, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/1pt;->A27:LX/1pt;

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v3, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/1pt;->A4X:LX/1pt;

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v2, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/1pt;->A1T:LX/1pt;

    new-instance v11, LX/0Cn;

    invoke-direct {v11, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1pt;->A3u:LX/1pt;

    new-instance v12, LX/0Cn;

    invoke-direct {v12, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v12}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/4gY;->A00:Ljava/util/Map;

    return-void
.end method
