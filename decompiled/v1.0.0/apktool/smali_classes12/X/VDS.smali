.class public final LX/VDS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsTabFragment$activeNowItemListener$1$onActiveItemClicked$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/UVK;

.field public final synthetic A01:LX/UlG;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/UVK;LX/UlG;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p1, p0, LX/VDS;->A00:LX/UVK;

    iput-object p3, p0, LX/VDS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/VDS;->A03:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/VDS;->A01:LX/UlG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method
