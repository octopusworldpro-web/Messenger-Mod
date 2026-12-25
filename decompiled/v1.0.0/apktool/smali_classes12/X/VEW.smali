.class public final LX/VEW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleTabActionHandler$onStoryRingClicked$1$1"


# instance fields
.field public final synthetic A00:LX/Ub5;

.field public final synthetic A01:LX/6Xu;

.field public final synthetic A02:LX/TsS;

.field public final synthetic A03:LX/VaI;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Ub5;LX/6Xu;LX/TsS;LX/VaI;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/VEW;->A00:LX/Ub5;

    iput-object p5, p0, LX/VEW;->A04:Ljava/util/List;

    iput-object p4, p0, LX/VEW;->A03:LX/VaI;

    iput-object p2, p0, LX/VEW;->A01:LX/6Xu;

    iput-object p3, p0, LX/VEW;->A02:LX/TsS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/VEW;->A00:LX/Ub5;

    iget-object v5, v6, LX/Ub5;->A01:LX/0Wk;

    iget-boolean v0, v5, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    new-instance v3, LX/8xb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v6, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/9jX;->A0R:LX/9jX;

    iget-object v0, v6, LX/Ub5;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v4

    iget-object v0, p0, LX/VEW;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/UZ3;->A05(Ljava/lang/String;)V

    iget-object v3, p0, LX/VEW;->A03:LX/VaI;

    iget-object v2, p0, LX/VEW;->A01:LX/6Xu;

    iget-object v1, p0, LX/VEW;->A02:LX/TsS;

    new-instance v0, LX/TeY;

    invoke-direct {v0, v6, v2, v1, v3}, LX/TeY;-><init>(LX/Ub5;LX/6Xu;LX/TsS;LX/VaI;)V

    iput-object v0, v4, LX/UZ3;->A08:LX/U9m;

    invoke-virtual {v4, v5}, LX/UZ3;->A03(LX/0Wk;)V

    :cond_0
    return-void
.end method
