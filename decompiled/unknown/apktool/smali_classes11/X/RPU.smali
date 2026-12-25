.class public final LX/RPU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/RPU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RPU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RPU;->A01:LX/RPU;

    const v0, 0x2820b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/RPU;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x43e3

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    iget-object v2, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x1010517000046a2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "dismiss"

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "variant_group"

    const-string v0, "bump"

    invoke-static {v1, v0, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz p4, :cond_0

    const-string v0, "social_cue_type"

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "social_cue_id"

    invoke-virtual {v3, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/RPU;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RyF;

    new-instance v1, LX/RAK;

    invoke-direct {v1, v3}, LX/RAK;-><init>(Ljava/util/Map;)V

    const-string v0, "1445315694157862"

    invoke-virtual {v2, p1, v1, v0}, LX/RyF;->Gb2(Landroid/content/Context;LX/RAK;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "click"

    goto :goto_0
.end method
