.class public final LX/bH9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR1;


# instance fields
.field public A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x43

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/bH9;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public FyD(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 14

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bH9;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/94d;

    invoke-virtual {v0, p1, v3}, LX/94d;->FyD(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/1pt;->A57:LX/1pt;

    new-instance v4, LX/9EX;

    invoke-direct {v4, v0}, LX/9EX;-><init>(LX/1pt;)V

    const-class v1, LX/92C;

    invoke-interface {v3, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/filesharing/composer/FileShareCreation;

    invoke-direct {v6, v0}, Lcom/facebook/messaging/filesharing/composer/FileShareCreation;-><init>(Ljava/lang/Class;)V

    invoke-interface {v3, v1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92C;

    iget-boolean v8, v0, LX/92C;->A06:Z

    const/4 v7, 0x0

    const/16 v9, 0x38

    const v5, 0x7f1454bb

    new-instance v3, LX/9Eb;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v13}, LX/9Eb;-><init>(LX/Mcp;ILcom/facebook/xapp/messaging/composer/event/ComposerEvent;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;ZILX/BR0;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;Ljava/lang/Object;Z)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
