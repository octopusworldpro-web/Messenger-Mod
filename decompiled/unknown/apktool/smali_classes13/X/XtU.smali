.class public final LX/XtU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRL;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/WUh;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WUh;Ljava/util/Set;)V
    .locals 0

    iput-object p3, p0, LX/XtU;->A02:Ljava/util/Set;

    iput-object p2, p0, LX/XtU;->A01:LX/WUh;

    iput-object p1, p0, LX/XtU;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AfK(LX/SYX;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Erj()V
    .locals 0

    return-void
.end method

.method public Exu()V
    .locals 1

    iget-object v0, p0, LX/XtU;->A01:LX/WUh;

    iget-object v0, v0, LX/WUh;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public F18(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XtU;->A01:LX/WUh;

    iget-object v1, v0, LX/WUh;->A03:LX/UOR;

    iget-boolean v0, v1, LX/UOR;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/UOR;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public F3p()V
    .locals 0

    return-void
.end method

.method public FA4(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public FCr()V
    .locals 0

    return-void
.end method

.method public FCs()V
    .locals 0

    return-void
.end method

.method public FCt(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/XtU;->A01:LX/WUh;

    iget-object v2, v0, LX/WUh;->A03:LX/UOR;

    iget-boolean v0, v2, LX/UOR;->A03:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object v1, p0, LX/XtU;->A00:Landroid/content/Context;

    const v0, 0x7f14364f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v2, p1}, LX/UOR;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FHq(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 10

    iget-wide v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v4, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, LX/OML;

    invoke-direct/range {v3 .. v9}, LX/OML;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/XtU;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    iget-object v0, p0, LX/XtU;->A01:LX/WUh;

    iget-object v1, v0, LX/WUh;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, p0, LX/XtU;->A01:LX/WUh;

    iget v0, v0, LX/WUh;->A00:I

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public FM9(Z)V
    .locals 0

    return-void
.end method

.method public FMA(Z)V
    .locals 0

    return-void
.end method

.method public bridge FOO()V
    .locals 0

    return-void
.end method

.method public Fd8()V
    .locals 0

    return-void
.end method

.method public Feq(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 10

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v4, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    iget v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v3, LX/OML;

    invoke-direct/range {v3 .. v9}, LX/OML;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/XtU;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/XtU;->A01:LX/WUh;

    iget-object v1, v0, LX/WUh;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public bridge Fh9(Z)V
    .locals 0

    return-void
.end method

.method public FkB()V
    .locals 0

    return-void
.end method
