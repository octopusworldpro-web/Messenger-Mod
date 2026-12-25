.class public final LX/1Jm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1JQ;


# direct methods
.method public constructor <init>(LX/1JQ;)V
    .locals 0

    iput-object p1, p0, LX/1Jm;->A00:LX/1JQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/c66;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1Jm;->A00:LX/1JQ;

    iget-object v1, v0, LX/1JQ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final A01(LX/c66;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Only use for migration of ComposerPlugins"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "handler with isEnabled = false on HandlerConfig"
            imports = {}
        .end subannotation
    .end annotation

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1Jm;->A00:LX/1JQ;

    iget-object v0, v0, LX/1JQ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    :cond_0
    iget-object v0, p0, LX/1Jm;->A00:LX/1JQ;

    iget-object v1, v0, LX/1JQ;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez p1, :cond_1

    sget-object p1, LX/3wT;->A00:LX/3wT;

    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final A02(LX/c3f;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Jm;->A00:LX/1JQ;

    iget-object v0, v0, LX/1JQ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
