.class public final Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/user/model/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;

    const/4 v1, 0x0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_0
    int-to-long v0, v1

    sput-wide v0, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;->A04:J

    return-void
.end method


# virtual methods
.method public final A00()LX/MDN;
    .locals 3

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;->A00:Landroid/content/Context;

    const v0, 0x7f1430ef

    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A2N:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    sget-wide v0, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;->A04:J

    iput-wide v0, v2, LX/Ltu;->A00:J

    const/16 v0, 0x63

    invoke-static {v2, p0, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0
.end method

.method public final A01()LX/MN5;
    .locals 12

    iget-object v1, p0, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;->A00:Landroid/content/Context;

    const v0, 0x7f1430ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/L6q;->A2N:LX/L6q;

    sget-object v2, LX/LgD;->A01:LX/2Ri;

    iget-object v1, p0, Lcom/facebook/messaging/messengerkids/plugins/core/threadsettingsrow/ParentalControlsRow;->A03:Lcom/facebook/user/model/User;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/LgD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/LgD;->A00:Lcom/facebook/user/model/User;

    invoke-static {v2, v0}, LX/KDC;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    const/4 v4, 0x0

    const-string v7, "parental_control_row"

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/MN5;

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v11}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2
.end method
