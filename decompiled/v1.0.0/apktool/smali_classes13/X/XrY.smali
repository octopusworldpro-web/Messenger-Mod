.class public final LX/XrY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcZ;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/XNv;

.field public final synthetic A02:LX/Yo0;

.field public final synthetic A03:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/2Zw;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/XNv;LX/Yo0;Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;LX/2Zw;LX/2Zw;)V
    .locals 0

    iput-object p2, p0, LX/XrY;->A01:LX/XNv;

    iput-object p5, p0, LX/XrY;->A04:LX/2Zw;

    iput-object p1, p0, LX/XrY;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/XrY;->A02:LX/Yo0;

    iput-object p4, p0, LX/XrY;->A03:Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;

    iput-object p6, p0, LX/XrY;->A05:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GnH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/dAO;->valueOf(Ljava/lang/String;)LX/dAO;

    move-result-object v8

    iget-object v1, p0, LX/XrY;->A01:LX/XNv;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    iput-object v0, v1, LX/XNv;->A09:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/XNv;->A02:Ljava/lang/CharSequence;

    invoke-static/range {p1 .. p1}, LX/URc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/XNv;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/XNv;->A01:LX/dAO;

    iget-object v2, p0, LX/XrY;->A04:LX/2Zw;

    sget-object v6, LX/Lmf;->A00:LX/Lmf;

    iget-object v7, p0, LX/XrY;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/XrY;->A02:LX/Yo0;

    invoke-interface {v4}, LX/Yo0;->B8s()LX/Ynl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Ynl;->getName()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v1}, LX/XNv;->A01()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v1}, LX/XNv;->A00()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Lcom/facebook/games/nativetos/kcomponents/GamingLoginNativeToSComponent;->A0A(Landroid/content/Context;)Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v4}, LX/Yo0;->Cx5()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ymm;

    invoke-interface {v0}, LX/Ymm;->CHx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Ymm;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/dAO;->A04:LX/dAO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {v4}, LX/Yo0;->B8r()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v3, :cond_4

    const/16 v0, 0x10

    :cond_4
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yml;

    invoke-interface {v0}, LX/Yml;->CHx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Yml;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual/range {v6 .. v14}, LX/Lmf;->A00(Landroid/content/Context;LX/dAO;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XrY;->A05:LX/2Zw;

    invoke-virtual {v0, v8}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
