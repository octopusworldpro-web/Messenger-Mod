.class public final LX/SqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageCardConverter$maybeFetchSelfMontageBucketMetaData$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Snx;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Snx;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/SqI;->A01:LX/Snx;

    iput-object p1, p0, LX/SqI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SqI;->A02:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/SqI;->A01:LX/Snx;

    iget-object v4, v0, LX/Snx;->A02:LX/Sns;

    iget-object v0, v0, LX/Snx;->A01:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qM;

    iget-object v0, p0, LX/SqI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, p0, LX/SqI;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/Sns;->A0B(Lcom/facebook/messaging/montage/model/MontageCard;JZ)V

    return-void
.end method
