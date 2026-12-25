.class public final LX/SGV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcVideoExpressionInitializer$maybeFetchFromDiskCacheIfRecentCalls$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;)V
    .locals 0

    iput-object p3, p0, LX/SGV;->A02:Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;

    iput-object p1, p0, LX/SGV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SGV;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/SGV;->A02:Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;

    iget-object v0, v0, Lcom/facebook/rtc/expression/RtcVideoExpressionInitializer;->A02:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101e600021477L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SGV;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbL;

    invoke-static {v0}, LX/AbL;->A02(LX/AbL;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbL;

    sget-object v5, LX/Qim;->A02:LX/Qim;

    sget-object v4, LX/Abd;->A02:LX/Abd;

    const-class v0, LX/AdH;

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const v0, 0x15180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    new-instance v3, LX/RKE;

    invoke-direct/range {v3 .. v8}, LX/RKE;-><init>(LX/Abd;LX/Qim;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/AbL;->A0C(LX/RKE;)V

    :cond_0
    return-void
.end method
