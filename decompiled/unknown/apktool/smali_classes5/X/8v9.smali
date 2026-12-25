.class public final LX/8v9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTM;


# instance fields
.field public final synthetic A00:LX/8v0;


# direct methods
.method public constructor <init>(LX/8v0;)V
    .locals 0

    iput-object p1, p0, LX/8v9;->A00:LX/8v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNL()V
    .locals 9

    iget-object v0, p0, LX/8v9;->A00:LX/8v0;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    const/4 v2, 0x0

    new-instance v1, LX/9X7;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, LX/9X7;-><init>(LX/9XY;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/8v1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;)V

    invoke-static {v0, v1}, LX/8v0;->A02(LX/8v0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
