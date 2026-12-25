.class public final synthetic LX/ALA;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/ALA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ALA;

    invoke-direct {v0}, LX/ALA;-><init>()V

    sput-object v0, LX/ALA;->A00:LX/ALA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/ALB;

    const-string v4, "isInImageCache(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Z"

    const/4 v1, 0x1

    const-string v3, "isInImageCache"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/1BV;->A04:LX/1BV;

    invoke-static {v0, p1}, LX/ALB;->A00(LX/1BV;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/33c;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/33f;->A00()LX/33f;

    move-result-object v2

    invoke-virtual {v2}, LX/33f;->A08()LX/Sa6;

    move-result-object v1

    invoke-interface {v1, v3}, LX/Sa6;->ETi(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v3}, LX/Sa6;->ETo(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/34S;

    iget-object v0, v1, LX/34S;->A03:LX/4Iu;

    invoke-interface {v0, v3, v4}, LX/4Iu;->Bng(LX/33c;Ljava/lang/Object;)LX/SYj;

    move-result-object v1

    iget-object v0, v2, LX/33f;->A0B:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jl;

    invoke-interface {v0}, LX/4Jl;->CPj()LX/2gF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2gF;->A07(LX/SYj;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
