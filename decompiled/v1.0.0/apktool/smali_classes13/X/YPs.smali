.class public final LX/YPs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLDataNavigationLogger$4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/3Il;

.field public final synthetic A04:LX/5eP;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Il;LX/5eP;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YPs;->A03:LX/3Il;

    iput-object p1, p0, LX/YPs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, LX/YPs;->A01:I

    iput p5, p0, LX/YPs;->A00:I

    iput-object p3, p0, LX/YPs;->A04:LX/5eP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/YPs;->A03:LX/3Il;

    invoke-static {v4}, LX/5eP;->A00(LX/3Il;)I

    invoke-virtual {v4}, LX/3Il;->A05()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/YPs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1005d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8yW;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/8yW;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/YPs;->A04:LX/5eP;

    iget-object v0, v0, LX/5eP;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5L0;

    iget v1, p0, LX/YPs;->A01:I

    iget v0, p0, LX/YPs;->A00:I

    invoke-interface {v2, v4, v1, v0}, LX/5L0;->F4J(LX/3Il;II)V

    goto :goto_0

    :cond_0
    return-void
.end method
