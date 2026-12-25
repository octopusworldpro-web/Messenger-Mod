.class public final LX/GNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioH;


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/imD;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GNp;->A00:Landroid/app/Activity;

    new-instance v0, LX/GNq;

    invoke-direct {v0}, LX/GNq;-><init>()V

    iput-object v0, p0, LX/GNp;->A03:LX/imD;

    sget-object v1, LX/L7s;->A04:LX/L7s;

    iget-object v0, v1, LX/L7s;->mValue:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/GNp;->A01:Ljava/lang/String;

    const/4 v3, 0x2

    iget-object v1, v1, LX/L7s;->mValue:Ljava/lang/String;

    const-string v0, "flow"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "requested_screen_component_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/GNp;->A02:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public B3O()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/GNp;->A00:Landroid/app/Activity;

    return-object v0
.end method

.method public BIY()Ljava/lang/String;
    .locals 1

    const-string v0, "com.bloks.www.fxcal.link.async.linkandsync"

    return-object v0
.end method

.method public BIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/GNp;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public BIk()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/GNp;->A02:Ljava/util/Map;

    return-object v0
.end method

.method public BUN()LX/imD;
    .locals 1

    iget-object v0, p0, LX/GNp;->A03:LX/imD;

    return-object v0
.end method
