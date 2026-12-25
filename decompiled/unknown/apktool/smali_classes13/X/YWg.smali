.class public final synthetic LX/YWg;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/YWg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YWg;

    invoke-direct {v0}, LX/YWg;-><init>()V

    sput-object v0, LX/YWg;->A00:LX/YWg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/WoK;

    const-string v4, "findGoingMediaIDs(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEngineTransition;)Ljava/util/Set;"

    const/4 v1, 0x1

    const-string v3, "findGoingMediaIDs"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/WvM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, p1, LX/WvM;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yaq;

    instance-of v0, v2, LX/XyA;

    if-eqz v0, :cond_1

    check-cast v2, LX/XyA;

    iget-object v0, v2, LX/XyA;->A01:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/Xy0;

    if-eqz v0, :cond_2

    check-cast v2, LX/Xy0;

    iget-object v0, v2, LX/Xy0;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/Xy9;

    if-eqz v0, :cond_3

    check-cast v2, LX/Xy9;

    iget-object v0, v2, LX/Xy9;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/Xy5;

    if-eqz v0, :cond_4

    check-cast v2, LX/Xy5;

    iget-object v0, v2, LX/Xy5;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/Xy6;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Xy4;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Xy3;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Xy1;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Xy2;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Xxz;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/XyB;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Xy8;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Xy7;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/XyE;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/XyD;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/XyC;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p1, LX/WvM;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yao;

    instance-of v0, v2, LX/Xwh;

    if-eqz v0, :cond_7

    check-cast v2, LX/Xwh;

    iget-object v0, v2, LX/Xwh;->A00:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v2, LX/Xwp;

    if-eqz v0, :cond_8

    check-cast v2, LX/Xwp;

    iget-object v0, v2, LX/Xwp;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/Xwl;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwd;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/XwZ;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwt;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwf;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwc;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwv;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwu;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwo;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwk;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwi;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwe;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwj;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwn;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwa;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwg;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwb;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwm;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xww;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwr;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xwq;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/Xws;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    return-object v1
.end method
