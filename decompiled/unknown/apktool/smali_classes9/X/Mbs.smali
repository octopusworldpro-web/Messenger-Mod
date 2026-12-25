.class public final LX/Mbs;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $folderName:LX/1Cr;

.field public final synthetic $isFromNotification:Z

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $selectedKeys:Lcom/google/common/collect/ImmutableSet;

.field public final synthetic $unreadThreadCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p2, p0, LX/Mbs;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Mbs;->$context:Landroid/content/Context;

    iput-object p3, p0, LX/Mbs;->$folderName:LX/1Cr;

    iput-boolean p7, p0, LX/Mbs;->$isFromNotification:Z

    iput-object p4, p0, LX/Mbs;->$selectedKeys:Lcom/google/common/collect/ImmutableSet;

    iput p6, p0, LX/Mbs;->$unreadThreadCount:I

    iput-object p5, p0, LX/Mbs;->$requestId:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Mbs;->$context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/24x;->A02(Landroid/content/Context;Z)V

    iget-object v4, p0, LX/Mbs;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Mbs;->$folderName:LX/1Cr;

    iget-boolean v1, p0, LX/Mbs;->$isFromNotification:Z

    iget-object v0, p0, LX/Mbs;->$selectedKeys:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v8, p0, LX/Mbs;->$unreadThreadCount:I

    iget-object v7, p0, LX/Mbs;->$requestId:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/Ltn;

    invoke-direct {v0}, LX/Ltn;-><init>()V

    if-eqz v1, :cond_2

    sget-object v3, LX/L7H;->A01:LX/L7H;

    :goto_0
    invoke-static/range {v3 .. v8}, LX/Ltn;->A04(LX/L7H;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    :cond_0
    if-eqz v2, :cond_1

    sget-object v4, LX/L7I;->A02:LX/L7I;

    :goto_1
    iget-object v3, p0, LX/Mbs;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Mbs;->$selectedKeys:Lcom/google/common/collect/ImmutableSet;

    sget-object v1, LX/3WA;->A03:LX/3WA;

    iget-object v0, p0, LX/Mbs;->$folderName:LX/1Cr;

    invoke-static {v4, v3, v1, v0, v2}, LX/Lk5;->A01(LX/L7I;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;LX/1Cr;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, LX/L7I;->A01:LX/L7I;

    goto :goto_1

    :cond_2
    sget-object v3, LX/L7H;->A02:LX/L7H;

    goto :goto_0
.end method
