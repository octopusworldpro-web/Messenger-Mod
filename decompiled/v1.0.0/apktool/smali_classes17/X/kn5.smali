.class public final LX/kn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdw;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/kVa;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kVa;)V
    .locals 0

    iput-object p2, p0, LX/kn5;->A01:LX/kVa;

    iput-object p1, p0, LX/kn5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMR()V
    .locals 4

    sget-object v0, LX/kVa;->A0D:Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8106a2000330adL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    return-void
.end method
