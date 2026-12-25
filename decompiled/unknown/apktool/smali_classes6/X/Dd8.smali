.class public final LX/Dd8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR4;


# static fields
.field public static final A00:LX/Dd8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Dd8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Dd8;->A00:LX/Dd8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EYP(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 3

    new-instance v1, LX/Bl0;

    invoke-direct {v1}, LX/Bl0;-><init>()V

    invoke-virtual {v1}, LX/Bl0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Bl0;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81062b00002e83L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
