.class public abstract LX/h03;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3Fb;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    new-instance v5, LX/3Fb;

    invoke-direct {v5, v0}, LX/3Fb;-><init>(LX/1ca;)V

    sput-object v5, LX/h03;->A00:LX/3Fb;

    new-instance v4, LX/gLW;

    invoke-direct {v4}, LX/gLW;-><init>()V

    const-class v0, LX/12m;

    new-instance v3, Lcom/facebook/common/fury/reliability/sapienz/CustomEventSerializer;

    invoke-direct {v3}, Lcom/facebook/common/fury/reliability/sapienz/CustomEventSerializer;-><init>()V

    iget-object v2, v4, LX/gLW;->_serializers:LX/gNo;

    if-nez v2, :cond_0

    new-instance v2, LX/gNo;

    invoke-direct {v2}, LX/gNo;-><init>()V

    iput-object v2, v4, LX/gLW;->_serializers:LX/gNo;

    :cond_0
    new-instance v1, LX/iAE;

    invoke-direct {v1, v0}, LX/iAE;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/gNo;->_interfaceMappings:Ljava/util/HashMap;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/gNo;->_interfaceMappings:Ljava/util/HashMap;

    :cond_1
    :goto_0
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4}, LX/3Fb;->A0Z(LX/3Fk;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/gNo;->_classMappings:Ljava/util/HashMap;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/gNo;->_classMappings:Ljava/util/HashMap;

    goto :goto_0
.end method
