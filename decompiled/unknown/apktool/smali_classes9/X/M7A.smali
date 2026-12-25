.class public final LX/M7A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfH;


# instance fields
.field public final synthetic A00:LX/KN0;


# direct methods
.method public constructor <init>(LX/KN0;)V
    .locals 0

    iput-object p1, p0, LX/M7A;->A00:LX/KN0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ez0(Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;)V
    .locals 1

    iget-object v0, p0, LX/M7A;->A00:LX/KN0;

    iput-object p1, v0, LX/KN0;->A0F:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {v0}, LX/KN0;->A0H(LX/KN0;)V

    return-void
.end method

.method public Fmz()V
    .locals 2

    iget-object v1, p0, LX/M7A;->A00:LX/KN0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KN0;->A0F:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {v1}, LX/KN0;->A0H(LX/KN0;)V

    return-void
.end method

.method public FnM()V
    .locals 1

    iget-object v0, p0, LX/M7A;->A00:LX/KN0;

    invoke-virtual {v0}, LX/KN0;->Evl()Z

    return-void
.end method
